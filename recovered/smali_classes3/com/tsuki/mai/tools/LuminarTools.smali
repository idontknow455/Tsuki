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

.field private static final C_BG:I = -0xf3f0ea

.field private static final C_GREEN:I = -0xa41b65

.field private static final C_MUTED:I = -0x746b5a

.field private static final C_ON_ACCENT:I = -0xe5ebfb

.field private static final C_RED:I = -0x8586

.field private static final C_STROKE:I = -0xd5cdbd

.field private static final C_SURFACE:I = -0xeae5dc

.field private static final C_SURFACE2:I = -0xe2dbce

.field private static final C_TEXT:I = -0xb0906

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

    .line 58
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    return-object v0
.end method

.method static synthetic access$200(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Z)V
    .registers 3

    .line 58
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/tools/LuminarTools;->showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Z)V

    return-void
.end method

.method static synthetic access$300(Landroid/content/Context;F)I
    .registers 2

    .line 58
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/io/File;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)V
    .registers 5

    .line 58
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tsuki/mai/tools/LuminarTools;->renderModule(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/io/File;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)V

    return-void
.end method

.method static synthetic access$500(FFFFI)F
    .registers 5

    .line 58
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tsuki/mai/tools/LuminarTools;->snap(FFFFI)F

    move-result p0

    return p0
.end method

.method static synthetic access$600(FIFZ)Ljava/lang/String;
    .registers 4

    .line 58
    invoke-static {p0, p1, p2, p3}, Lcom/tsuki/mai/tools/LuminarTools;->formatValue(FIFZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 2

    .line 58
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->applyToSelected(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Landroid/content/Context;Ljava/lang/String;)V
    .registers 2

    .line 58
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

    .line 981
    const-class v0, Ljava/lang/String;

    :try_start_2
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object v1

    .line 982
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 984
    const-string v3, "getSelectedLayerIds"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 985
    if-eqz v3, :cond_b3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2b

    goto/16 :goto_b3

    .line 988
    :cond_2b
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 989
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 990
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 991
    :goto_3e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5a

    .line 992
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 993
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    goto :goto_3e

    .line 995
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

    .line 996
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

    .line 997
    if-nez v0, :cond_92

    .line 998
    filled-new-array {v3, p0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1000
    :cond_92
    if-nez v0, :cond_97

    .line 1001
    const-string p0, "Could not apply \u2014 plugin not loaded or layer has no effects stack"

    return-object p0

    .line 1003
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

    .line 986
    :cond_b3
    :goto_b3
    const-string p0, "Select a layer in the timeline first"
    :try_end_b5
    .catchall {:try_start_2 .. :try_end_b5} :catchall_b6

    return-object p0

    .line 1004
    :catchall_b6
    move-exception p0

    .line 1005
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 1006
    :cond_c1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 1007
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

    .line 216
    const-string v0, "KfScriptEditorBridge"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 217
    const-string v1, "INSTANCE"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 218
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 219
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static buildSheetFrame(Landroid/app/Activity;Z)Landroid/widget/LinearLayout;
    .registers 8

    .line 480
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 481
    const v0, -0xd5cdbd

    const/high16 v1, 0x41d00000    # 26.0f

    const v2, -0xf3f0ea

    invoke-static {v2, v0, v1, p0}, Lcom/tsuki/mai/tools/LuminarTools;->roundTop(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 483
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 484
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 485
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 486
    const/4 v2, 0x0

    const/high16 v3, 0x40400000    # 3.0f

    const v4, -0xc5bcaa

    invoke-static {v4, v2, v3, p0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 487
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {p0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 488
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 489
    invoke-static {p0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 490
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 492
    return-object p1
.end method

.method private static chip(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 9

    .line 381
    if-eqz p2, :cond_6

    const v0, -0xe5ebfb

    goto :goto_9

    :cond_6
    const v0, -0xb0906

    :goto_9
    const/high16 v1, 0x41480000    # 12.5f

    const/4 v2, 0x1

    invoke-static {p0, p1, v1, v0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 382
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 383
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p1, v1, v4, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 384
    if-eqz p2, :cond_44

    .line 385
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 386
    const/16 v1, -0x37a9

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 387
    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 388
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 389
    goto :goto_6a

    .line 390
    :cond_44
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 391
    const v1, -0xe2dbce

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 392
    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 393
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, -0xd5cdbd

    invoke-virtual {p2, p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 394
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 396
    :goto_6a
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 397
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 398
    return-object p1
.end method

.method private static column(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 331
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 332
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 333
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

.method private static divider(Landroid/content/Context;)Landroid/view/View;
    .registers 5

    .line 344
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 345
    const v1, -0xd5cdbd

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 346
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 347
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 348
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 349
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    return-object v0
.end method

.method private static dp(Landroid/content/Context;F)I
    .registers 3

    .line 300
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

.method private static formatValue(FIFZ)Ljava/lang/String;
    .registers 7

    .line 736
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_7

    const/high16 p2, 0x3f800000    # 1.0f

    .line 738
    :cond_7
    if-gtz p1, :cond_13

    .line 739
    mul-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3b

    .line 741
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

    .line 743
    :goto_3b
    if-eqz p3, :cond_61

    .line 744
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "  \u00b7  "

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

    .line 746
    :cond_61
    return-object p1
.end method

.method private static ghostButton(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 7

    .line 367
    const/high16 v0, 0x41580000    # 13.5f

    const/16 v1, -0x37a9

    const/4 v2, 0x1

    invoke-static {p0, p1, v0, v1, v2}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 368
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 369
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p1, v1, v4, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 370
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 371
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 372
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 373
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v1, 0x66ffc857

    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 374
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 376
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 377
    return-object p1
.end method

.method public static open()V
    .registers 4

    .line 188
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    .line 189
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$1;

    invoke-direct {v1}, Lcom/tsuki/mai/tools/LuminarTools$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 194
    return-void

    .line 196
    :cond_1c
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->resolveActivity()Landroid/app/Activity;

    move-result-object v0

    .line 197
    if-nez v0, :cond_23

    return-void

    .line 199
    :cond_23
    :try_start_23
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->ensureInstalled(Landroid/content/Context;)V

    .line 200
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->scanTools(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 201
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_36

    .line 202
    const-string v1, "Luminar tool is not installed yet \u2014 restart the app"

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 203
    return-void

    .line 205
    :cond_36
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_48

    .line 206
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    invoke-static {v0, v1, v3}, Lcom/tsuki/mai/tools/LuminarTools;->showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Z)V

    goto :goto_4b

    .line 208
    :cond_48
    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->showToolsList(Landroid/app/Activity;Ljava/util/List;)V
    :try_end_4b
    .catchall {:try_start_23 .. :try_end_4b} :catchall_4c

    .line 212
    :goto_4b
    goto :goto_6b

    .line 210
    :catchall_4c
    move-exception v1

    .line 211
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

    .line 213
    :goto_6b
    return-void
.end method

.method private static packDirFor(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)Ljava/io/File;
    .registers 8

    .line 578
    iget-object v0, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "pack"

    const-string v2, "plugins"

    if-nez v0, :cond_28

    .line 579
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packId:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 580
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_28

    return-object v0

    .line 582
    :cond_28
    new-instance v0, Ljava/io/File;

    iget-object v3, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->dir:Ljava/io/File;

    iget-object p1, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packRel:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 583
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_38

    return-object v0

    .line 584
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

.method private static pill(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 7

    .line 402
    const/high16 v0, 0x41380000    # 11.5f

    const/16 v1, -0x37a9

    const/4 v2, 0x1

    invoke-static {p0, p1, v0, v1, v2}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 403
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 404
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p1, v1, v4, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 405
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 406
    const v1, -0xe2dbce

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 407
    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 408
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v1, -0xd5cdbd

    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 409
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 410
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 411
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 412
    return-object p1
.end method

.method private static primaryButton(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 8

    .line 354
    const/high16 v0, 0x41600000    # 14.0f

    const v1, -0xe5ebfb

    const/4 v2, 0x1

    invoke-static {p0, p1, v0, v1, v2}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 355
    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 356
    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p1, v1, v4, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 357
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v4, -0x2688

    const/16 v5, -0x4bc4

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 359
    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 360
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 361
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 362
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 363
    return-object p1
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

    .line 589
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

    .line 590
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1b

    return-object v0

    .line 591
    :cond_1b
    new-instance p0, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/tsuki/mai/tools/LuminarTools;->readFileText(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_25

    return-object p0

    .line 592
    :catchall_25
    move-exception p0

    .line 593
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

.method private static renderModule(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/io/File;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)V
    .registers 40

    .line 751
    move-object/from16 v5, p0

    move-object/from16 v7, p3

    move-object/from16 v13, p4

    const-string v0, "effect"

    const-string v1, ""

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 752
    move-object/from16 v6, p2

    invoke-static {v6, v3}, Lcom/tsuki/mai/tools/LuminarTools;->readEffect(Ljava/io/File;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 754
    invoke-static {v5}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 755
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v5, v9}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v5, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v5, v9}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v2, v8, v10, v11, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 756
    const v8, -0xd5cdbd

    const/high16 v9, 0x41900000    # 18.0f

    const v10, -0xeae5dc

    invoke-static {v10, v8, v9, v5}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 758
    invoke-static {v5}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 759
    const-string v9, "name"

    const-string v10, "Module"

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v10, 0x41880000    # 17.0f

    const v11, -0xb0906

    const/4 v12, 0x1

    invoke-static {v5, v9, v10, v11, v12}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, 0x0

    const/4 v15, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v10, v14, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 760
    const-string v9, "tag"

    invoke-virtual {v7, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 761
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/16 v4, -0x37a9

    const/high16 v11, 0x41000000    # 8.0f

    if-nez v10, :cond_98

    .line 762
    const/high16 v10, 0x41100000    # 9.0f

    invoke-static {v5, v9, v10, v4, v12}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    .line 763
    invoke-static {v5, v11}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v5, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v5, v11}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v5, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v9, v10, v12, v15, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 764
    const v4, 0x1fffc857

    invoke-static {v4, v14, v11, v5}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 765
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 767
    :cond_98
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 769
    const-string v4, "subtitle"

    invoke-virtual {v7, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v8, 0x41400000    # 12.0f

    const v9, -0x746b5a

    invoke-static {v5, v4, v8, v9, v14}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 770
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v15, -0x2

    invoke-direct {v10, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 771
    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static {v5, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 772
    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v5, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v9

    iput v9, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 773
    invoke-virtual {v2, v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 774
    invoke-static {v5}, Lcom/tsuki/mai/tools/LuminarTools;->divider(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 776
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 777
    const/4 v9, 0x0

    if-eqz v0, :cond_da

    const-string v10, "params"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    goto :goto_db

    :cond_da
    move-object v10, v9

    .line 779
    :goto_db
    const-string v15, "."

    const/high16 v11, 0x41200000    # 10.0f

    if-nez v10, :cond_11b

    .line 780
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Shader definition missing for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const v10, -0x8586

    invoke-static {v5, v9, v8, v10, v14}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    .line 781
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v10, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 782
    invoke-static {v5, v11}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 783
    invoke-virtual {v2, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 784
    move-object/from16 v32, v0

    move-object v10, v2

    move-object/from16 v34, v4

    move v9, v8

    move v11, v14

    const v8, -0x746b5a

    move-object v14, v1

    goto/16 :goto_4ff

    .line 785
    :cond_11b
    nop

    .line 786
    nop

    :goto_11d
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v8

    const-string v11, "label"

    if-ge v14, v8, :cond_3fa

    .line 787
    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 788
    if-nez v8, :cond_14e

    move-object/from16 v32, v0

    move-object/from16 v30, v1

    move-object/from16 v27, v3

    move-object v11, v4

    move-object/from16 v31, v10

    move/from16 v29, v14

    move-object/from16 v28, v15

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, -0x2

    const v7, -0xb0906

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, -0x37a9

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x41600000    # 14.0f

    const/16 v23, 0x0

    const/high16 v24, 0x41400000    # 12.0f

    const/high16 v25, 0x41200000    # 10.0f

    goto/16 :goto_3e0

    .line 789
    :cond_14e
    const-string v12, "id"

    invoke-virtual {v8, v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 790
    const-string v6, "type"

    const-string v7, "scalar"

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 791
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 792
    move-object/from16 v27, v3

    const-string v3, "default"

    move/from16 v29, v14

    move-object/from16 v28, v15

    const-wide/16 v14, 0x0

    invoke-virtual {v8, v3, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    double-to-float v3, v14

    .line 793
    const-string v14, "group"

    invoke-virtual {v8, v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 795
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1c8

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1c8

    .line 796
    nop

    .line 797
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v14, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const/high16 v15, 0x41180000    # 9.5f

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    const/16 v1, -0x37a9

    const/4 v10, 0x1

    invoke-static {v5, v9, v15, v1, v10}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    .line 798
    const v1, 0x3e23d70a    # 0.16f

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 799
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v15, -0x2

    invoke-direct {v1, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 800
    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v5, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 801
    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v5, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    iput v10, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 802
    invoke-virtual {v2, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v14

    goto :goto_1cf

    .line 795
    :cond_1c8
    move-object/from16 v30, v1

    move-object/from16 v31, v10

    const/high16 v15, 0x40000000    # 2.0f

    .line 805
    move-object v1, v9

    :goto_1cf
    const-string v9, "scalar"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2cf

    .line 806
    const-string v6, "min"

    move-object v9, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v8, v6, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v6, v10

    .line 807
    const-string v10, "max"

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v10, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    double-to-float v10, v14

    .line 808
    const-string v14, "decimals"

    const/4 v15, 0x0

    invoke-virtual {v8, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    .line 809
    const-string v11, "displayScale"

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v11, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v11, v0

    .line 810
    const-string v0, "angleTurns"

    invoke-virtual {v8, v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 811
    invoke-interface {v13, v7, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    .line 812
    invoke-static {v1, v6, v10, v11, v14}, Lcom/tsuki/mai/tools/LuminarTools;->snap(FFFFI)F

    move-result v1

    .line 813
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    invoke-static {v5}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 816
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v34, v4

    move/from16 v26, v6

    const/4 v4, -0x1

    const/4 v6, -0x2

    invoke-direct {v15, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 817
    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 818
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 820
    invoke-static {v5}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 821
    invoke-virtual {v8, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/high16 v9, 0x41500000    # 13.0f

    const v15, -0xb0906

    invoke-static {v5, v8, v9, v15, v6}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v18, v7

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v9, v6, v15, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 822
    invoke-static {v1, v14, v11, v0}, Lcom/tsuki/mai/tools/LuminarTools;->formatValue(FIFZ)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x41480000    # 12.5f

    const/16 v8, -0x37a9

    const/4 v9, 0x1

    invoke-static {v5, v6, v7, v8, v9}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 823
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 824
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 826
    new-instance v4, Landroid/widget/SeekBar;

    invoke-direct {v4, v5}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 827
    const/16 v7, 0x3e8

    invoke-virtual {v4, v7}, Landroid/widget/SeekBar;->setMax(I)V

    .line 828
    cmpl-float v7, v10, v26

    if-lez v7, :cond_273

    sub-float v1, v1, v26

    sub-float v7, v10, v26

    div-float/2addr v1, v7

    goto :goto_274

    :cond_273
    const/4 v1, 0x0

    .line 829
    :goto_274
    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v7, 0x3e8

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 830
    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v5, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v5, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v4, v7, v8, v7, v1}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 831
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->tintSeekBar(Landroid/widget/SeekBar;)V

    .line 832
    new-instance v8, Lcom/tsuki/mai/tools/LuminarTools$7;

    move v1, v14

    move-object v14, v12

    move v12, v1

    move-object/from16 v17, v6

    move v1, v15

    move-object/from16 v16, v18

    move/from16 v9, v26

    const/high16 v6, 0x41000000    # 8.0f

    const v7, -0xb0906

    const/16 v20, -0x37a9

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x41600000    # 14.0f

    const/high16 v24, 0x41400000    # 12.0f

    const/high16 v25, 0x41200000    # 10.0f

    move/from16 v18, v0

    move-object v15, v13

    move-object/from16 v13, v34

    const/4 v0, -0x1

    invoke-direct/range {v8 .. v18}, Lcom/tsuki/mai/tools/LuminarTools$7;-><init>(FFFILjava/util/Map;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Z)V

    move-object v11, v13

    move-object v13, v15

    invoke-virtual {v4, v8}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 847
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 848
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 849
    move v0, v6

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    goto/16 :goto_3de

    :cond_2cf
    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object v9, v11

    move/from16 v21, v15

    const/4 v0, -0x1

    const/4 v1, -0x2

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v20, -0x37a9

    const/high16 v22, 0x41600000    # 14.0f

    const/high16 v24, 0x41400000    # 12.0f

    move-object v11, v4

    move-object v4, v7

    const v7, -0xb0906

    const-string v15, "bool"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_353

    .line 850
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-interface {v13, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_2fb

    const/4 v3, 0x1

    goto :goto_2fc

    :cond_2fb
    const/4 v3, 0x0

    .line 851
    :goto_2fc
    if-eqz v3, :cond_301

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_302

    :cond_301
    const/4 v6, 0x0

    :goto_302
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v11, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    invoke-static {v5}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 853
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 854
    invoke-static {v5, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v14

    iput v14, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 855
    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 856
    invoke-virtual {v8, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/high16 v14, 0x41500000    # 13.0f

    const/4 v15, 0x0

    invoke-static {v5, v8, v14, v7, v15}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v9, v15, v1, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 857
    new-instance v8, Landroid/widget/Switch;

    invoke-direct {v8, v5}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 858
    invoke-virtual {v8, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 859
    invoke-static {v8}, Lcom/tsuki/mai/tools/LuminarTools;->tintSwitch(Landroid/widget/Switch;)V

    .line 860
    new-instance v3, Lcom/tsuki/mai/tools/LuminarTools$8;

    invoke-direct {v3, v11, v12, v13, v4}, Lcom/tsuki/mai/tools/LuminarTools$8;-><init>(Ljava/util/Map;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 866
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 867
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 868
    move/from16 v25, v10

    move/from16 v0, v16

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    goto/16 :goto_3de

    :cond_353
    const-string v15, "choice"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d6

    .line 869
    const-string v6, "options"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 870
    if-eqz v6, :cond_368

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v15

    goto :goto_369

    :cond_368
    const/4 v15, 0x0

    .line 871
    :goto_369
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-interface {v13, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 872
    if-ltz v3, :cond_375

    if-lt v3, v15, :cond_376

    :cond_375
    const/4 v3, 0x0

    .line 873
    :cond_376
    filled-new-array {v3}, [I

    move-result-object v17

    .line 874
    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v11, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    invoke-static {v5}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 876
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 877
    invoke-static {v5, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 878
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 879
    invoke-virtual {v8, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/high16 v14, 0x41500000    # 13.0f

    invoke-static {v5, v0, v14, v7, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v9, v8, v1, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 880
    if-lez v15, :cond_3b2

    aget v0, v17, v8

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3b4

    :cond_3b2
    const-string v0, "\u2014"

    :goto_3b4
    invoke-static {v5, v0}, Lcom/tsuki/mai/tools/LuminarTools;->pill(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 881
    move/from16 v23, v8

    new-instance v8, Lcom/tsuki/mai/tools/LuminarTools$9;

    move/from16 v25, v10

    move/from16 v19, v14

    move v9, v15

    move-object/from16 v10, v17

    move-object v15, v0

    move-object v14, v4

    move/from16 v0, v16

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v16}, Lcom/tsuki/mai/tools/LuminarTools$9;-><init>(I[ILjava/util/Map;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Lorg/json/JSONArray;)V

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 890
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 891
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_3de

    .line 868
    :cond_3d6
    move/from16 v25, v10

    move/from16 v0, v16

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    .line 786
    :goto_3de
    move-object/from16 v9, v33

    :goto_3e0
    add-int/lit8 v14, v29, 0x1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v13, p4

    move-object v4, v11

    move/from16 v8, v24

    move/from16 v11, v25

    move-object/from16 v3, v27

    move-object/from16 v15, v28

    move-object/from16 v1, v30

    move-object/from16 v10, v31

    move-object/from16 v0, v32

    const/4 v12, -0x1

    goto/16 :goto_11d

    .line 896
    :cond_3fa
    move-object/from16 v32, v0

    move-object/from16 v30, v1

    move-object/from16 v27, v3

    move-object v9, v11

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, -0x2

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v22, 0x41600000    # 14.0f

    const/16 v23, 0x0

    const/high16 v24, 0x41400000    # 12.0f

    const/high16 v25, 0x41200000    # 10.0f

    move-object v11, v4

    const-string v3, "presets"

    move-object/from16 v4, v32

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    .line 897
    if-eqz v8, :cond_4ef

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_4ef

    .line 898
    const-string v3, "PRESETS"

    const/high16 v6, 0x41180000    # 9.5f

    const v7, -0x746b5a

    const/4 v10, 0x1

    invoke-static {v5, v3, v6, v7, v10}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 899
    const v6, 0x3e23d70a    # 0.16f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 900
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v6, v10, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 901
    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v5, v12}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 902
    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v5, v12}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 903
    invoke-virtual {v2, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 904
    invoke-static {v5}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 905
    move/from16 v14, v23

    :goto_450
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v14, v3, :cond_4dd

    .line 906
    invoke-virtual {v8, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 907
    if-nez v3, :cond_471

    move-object v10, v2

    move-object/from16 v32, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v34, v11

    move/from16 v18, v14

    move/from16 v11, v23

    move/from16 v9, v24

    move-object/from16 v3, v27

    move-object/from16 v14, v30

    move v8, v7

    goto :goto_4bc

    .line 908
    :cond_471
    const-string v6, "values"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 909
    const-string v13, "id"

    const-string v15, "Preset"

    invoke-virtual {v3, v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->pill(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v13

    .line 910
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 911
    invoke-static {v5, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 912
    move/from16 v16, v0

    new-instance v0, Lcom/tsuki/mai/tools/LuminarTools$10;

    move-object v10, v2

    move-object/from16 v32, v4

    move-object v1, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v34, v11

    move/from16 v18, v14

    move/from16 v11, v23

    move/from16 v9, v24

    move-object/from16 v3, v27

    move-object/from16 v14, v30

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p4

    move v8, v7

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/tsuki/mai/tools/LuminarTools$10;-><init>(Lorg/json/JSONObject;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/io/File;Lorg/json/JSONObject;)V

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 926
    invoke-virtual {v12, v13, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 905
    :goto_4bc
    add-int/lit8 v0, v18, 0x1

    move-object/from16 v27, v3

    move v7, v8

    move/from16 v24, v9

    move-object v2, v10

    move/from16 v23, v11

    move-object/from16 v30, v14

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v4, v32

    move-object/from16 v11, v34

    const/4 v1, -0x2

    const/4 v10, -0x1

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v22, 0x41600000    # 14.0f

    const/high16 v25, 0x41200000    # 10.0f

    move v14, v0

    const/high16 v0, 0x41000000    # 8.0f

    goto/16 :goto_450

    .line 928
    :cond_4dd
    move-object v10, v2

    move-object/from16 v32, v4

    move v8, v7

    move-object/from16 v34, v11

    move/from16 v11, v23

    move/from16 v9, v24

    move-object/from16 v3, v27

    move-object/from16 v14, v30

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_4ff

    .line 897
    :cond_4ef
    move-object v10, v2

    move-object/from16 v32, v4

    move-object/from16 v34, v11

    move/from16 v11, v23

    move/from16 v9, v24

    move-object/from16 v3, v27

    move-object/from16 v14, v30

    const v8, -0x746b5a

    .line 932
    :goto_4ff
    invoke-static {v5, v14, v9, v8, v11}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 933
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 934
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v15, -0x2

    invoke-direct {v1, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 935
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v5, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 936
    invoke-virtual {v10, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 938
    invoke-static {v5}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 939
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 940
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v5, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 941
    const-string v1, "Apply to Selected Layer"

    invoke-static {v5, v1}, Lcom/tsuki/mai/tools/LuminarTools;->primaryButton(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 942
    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$11;

    move-object/from16 v13, v34

    invoke-direct {v2, v3, v13, v0, v5}, Lcom/tsuki/mai/tools/LuminarTools$11;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/widget/TextView;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 952
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v0, v11, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 953
    const-string v0, "Reset"

    invoke-static {v5, v0}, Lcom/tsuki/mai/tools/LuminarTools;->ghostButton(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v11

    .line 954
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 955
    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 956
    new-instance v0, Lcom/tsuki/mai/tools/LuminarTools$12;

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    move-object/from16 v2, v32

    invoke-direct/range {v0 .. v7}, Lcom/tsuki/mai/tools/LuminarTools$12;-><init>(Landroid/content/SharedPreferences;Lorg/json/JSONObject;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/io/File;Lorg/json/JSONObject;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 971
    invoke-virtual {v8, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 972
    invoke-virtual {v10, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 974
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 975
    return-void
.end method

.method private static resolveActivity()Landroid/app/Activity;
    .registers 5

    .line 224
    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object v1

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getActivity"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 226
    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 227
    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1e

    check-cast v1, Landroid/app/Activity;
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1f

    return-object v1

    .line 229
    :cond_1e
    goto :goto_20

    .line 228
    :catchall_1f
    move-exception v1

    .line 231
    :goto_20
    const/4 v1, 0x0

    :try_start_21
    const-string v2, "KfScriptEditorBridge"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 232
    const-string v3, "resolveActivity"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 233
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 234
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 235
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_40

    check-cast v0, Landroid/app/Activity;
    :try_end_3f
    .catchall {:try_start_21 .. :try_end_3f} :catchall_41

    return-object v0

    .line 237
    :cond_40
    goto :goto_42

    .line 236
    :catchall_41
    move-exception v0

    .line 238
    :goto_42
    return-object v1
.end method

.method private static roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 304
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 305
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 306
    invoke-static {p3, p2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 307
    if-eqz p1, :cond_20

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p2, 0x1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 308
    :cond_20
    return-object v0
.end method

.method private static roundTop(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 7

    .line 312
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 313
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 314
    invoke-static {p3, p2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    .line 315
    const/16 p2, 0x8

    new-array p2, p2, [F

    const/4 v1, 0x0

    aput p0, p2, v1

    const/4 v1, 0x1

    aput p0, p2, v1

    const/4 v2, 0x2

    aput p0, p2, v2

    const/4 v2, 0x3

    aput p0, p2, v2

    const/4 p0, 0x4

    const/4 v2, 0x0

    aput v2, p2, p0

    const/4 p0, 0x5

    aput v2, p2, p0

    const/4 p0, 0x6

    aput v2, p2, p0

    const/4 p0, 0x7

    aput v2, p2, p0

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 316
    if-eqz p1, :cond_3c

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 317
    :cond_3c
    return-object v0
.end method

.method private static row(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 337
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 338
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 339
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 340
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

    .line 257
    const-string v0, "pack"

    const-string v1, "modules"

    const-string v2, "id"

    const-string v3, ""

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 258
    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v6, "tools"

    invoke-direct {v5, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 259
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 260
    if-nez p0, :cond_1f

    return-object v4

    .line 261
    :cond_1f
    const/4 v5, 0x0

    :goto_20
    array-length v6, p0

    if-ge v5, v6, :cond_ab

    .line 262
    aget-object v6, p0, v5

    .line 263
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-nez v7, :cond_2d

    goto/16 :goto_a7

    .line 264
    :cond_2d
    new-instance v7, Ljava/io/File;

    const-string v8, "tool.json"

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 265
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_3b

    goto :goto_a7

    .line 267
    :cond_3b
    :try_start_3b
    new-instance v8, Lorg/json/JSONObject;

    invoke-static {v7}, Lcom/tsuki/mai/tools/LuminarTools;->readFileText(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 268
    new-instance v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;-><init>(Lcom/tsuki/mai/tools/LuminarTools$1;)V

    .line 269
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->id:Ljava/lang/String;

    .line 270
    const-string v9, "name"

    iget-object v10, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->id:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->name:Ljava/lang/String;

    .line 271
    const-string v9, "version"

    const-string v10, "1.0.0"

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->version:Ljava/lang/String;

    .line 272
    const-string v9, "author"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->author:Ljava/lang/String;

    .line 273
    const-string v9, "description"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->description:Ljava/lang/String;

    .line 274
    const-string v9, "badge"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->badge:Ljava/lang/String;

    .line 275
    iput-object v6, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->dir:Ljava/io/File;

    .line 276
    const-string v6, "plugin"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 277
    if-eqz v6, :cond_96

    .line 278
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packId:Ljava/lang/String;

    .line 279
    invoke-virtual {v6, v0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packRel:Ljava/lang/String;

    .line 281
    :cond_96
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_a2

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    iput-object v6, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->modules:Lorg/json/JSONArray;

    .line 282
    :cond_a2
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a5
    .catchall {:try_start_3b .. :try_end_a5} :catchall_a6

    .line 284
    goto :goto_a7

    .line 283
    :catchall_a6
    move-exception v6

    .line 261
    :goto_a7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_20

    .line 286
    :cond_ab
    new-instance p0, Lcom/tsuki/mai/tools/LuminarTools$2;

    invoke-direct {p0}, Lcom/tsuki/mai/tools/LuminarTools$2;-><init>()V

    invoke-static {v4, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 294
    return-object v4
.end method

.method private static sheetRoot(Landroid/app/Activity;Landroid/widget/LinearLayout;Z)Landroid/widget/LinearLayout;
    .registers 6

    .line 441
    const v0, -0xd5cdbd

    const/high16 v1, 0x41d00000    # 26.0f

    const v2, -0xf3f0ea

    invoke-static {v2, v0, v1, p0}, Lcom/tsuki/mai/tools/LuminarTools;->roundTop(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 442
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 443
    if-nez p2, :cond_1c

    return-object p1

    .line 444
    :cond_1c
    new-instance p2, Landroid/widget/ScrollView;

    invoke-direct {p2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 445
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 446
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, p0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    return-object p1
.end method

.method private static showSheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;
    .registers 5

    .line 451
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    if-eqz v0, :cond_b

    .line 453
    :try_start_4
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    .line 455
    goto :goto_b

    .line 454
    :catchall_a
    move-exception v0

    .line 457
    :cond_b
    :goto_b
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 458
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 459
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 460
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 461
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 462
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 463
    if-eqz p1, :cond_53

    .line 464
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 465
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 466
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr p0, v1

    float-to-int p0, p0

    const/4 v1, -0x1

    invoke-virtual {p1, v1, p0}, Landroid/view/Window;->setLayout(II)V

    .line 467
    const/16 p0, 0x50

    invoke-virtual {p1, p0}, Landroid/view/Window;->setGravity(I)V

    .line 469
    :try_start_45
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    .line 470
    const v1, 0x3f1eb852    # 0.62f

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 471
    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_51
    .catchall {:try_start_45 .. :try_end_51} :catchall_52

    .line 473
    goto :goto_53

    .line 472
    :catchall_52
    move-exception p0

    .line 475
    :cond_53
    :goto_53
    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    .line 476
    return-object v0
.end method

.method private static showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Z)V
    .registers 21

    .line 598
    move-object/from16 v4, p0

    move-object/from16 v9, p1

    invoke-static/range {p0 .. p1}, Lcom/tsuki/mai/tools/LuminarTools;->packDirFor(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)Ljava/io/File;

    move-result-object v6

    .line 599
    const-string v0, "luminar_tool_values"

    const/4 v10, 0x0

    invoke-virtual {v4, v0, v10}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    .line 601
    const/4 v11, 0x1

    invoke-static {v4, v11}, Lcom/tsuki/mai/tools/LuminarTools;->buildSheetFrame(Landroid/app/Activity;Z)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 602
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v13

    .line 603
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v4, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v4, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v13, v1, v2, v0, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 606
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 607
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 608
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 609
    iget-object v3, v9, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->name:Ljava/lang/String;

    const/high16 v5, 0x41c00000    # 24.0f

    const v7, -0xb0906

    invoke-static {v4, v3, v5, v7, v11}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 610
    iget-object v3, v9, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->badge:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v5, -0x37a9

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x40e00000    # 7.0f

    if-nez v3, :cond_90

    .line 611
    iget-object v3, v9, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->badge:Ljava/lang/String;

    const/high16 v7, 0x41100000    # 9.0f

    invoke-static {v4, v3, v7, v5, v11}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 612
    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v4, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v7, v11, v10, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 613
    const v5, 0x1fffc857

    const/4 v7, 0x0

    invoke-static {v5, v7, v14, v4}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 614
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 615
    invoke-static {v4, v14}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 616
    invoke-virtual {v2, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    :cond_90
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 619
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LUMINAR TENSOR  \u00b7  v"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v9, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->version:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    const/16 v5, -0x37a9

    const/4 v7, 0x1

    invoke-static {v4, v2, v3, v5, v7}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 620
    const v5, 0x3e23d70a    # 0.16f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 621
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 622
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    const/4 v10, 0x0

    invoke-direct {v2, v10, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 623
    const-string v1, "\u2715"

    const/high16 v2, 0x41700000    # 15.0f

    const v5, -0xb0906

    const/4 v10, 0x1

    invoke-static {v4, v1, v2, v5, v10}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 624
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 625
    const v2, -0xd5cdbd

    const/high16 v5, 0x41980000    # 19.0f

    const v7, -0xe2dbce

    invoke-static {v7, v2, v5, v4}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 626
    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$5;

    invoke-direct {v2}, Lcom/tsuki/mai/tools/LuminarTools$5;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 631
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v4, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v4, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v2, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 632
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v7, -0x2

    invoke-direct {v1, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 633
    invoke-static {v4, v14}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 634
    invoke-static {v4, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 635
    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 638
    nop

    .line 640
    :try_start_117
    new-instance v0, Ljava/io/File;

    const-string v1, "manifest.json"

    invoke-direct {v0, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 641
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_173

    .line 642
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->readFileText(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 643
    const-string v0, "effects"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 644
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "id"

    const-string v5, "custom.luminar"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  \u00b7  v"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "version"

    const-string v5, "?"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  \u00b7  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 645
    if-eqz v0, :cond_163

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    goto :goto_164

    :cond_163
    const/4 v0, 0x0

    :goto_164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " effects"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 646
    goto :goto_175

    .line 647
    :cond_173
    const-string v0, "Folder pack missing"
    :try_end_175
    .catchall {:try_start_117 .. :try_end_175} :catchall_176

    .line 650
    :goto_175
    goto :goto_179

    .line 649
    :catchall_176
    move-exception v0

    const-string v0, "Folder pack ready"

    .line 651
    :goto_179
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 652
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 653
    const v3, -0xa41b65

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v7, 0x0

    invoke-static {v3, v7, v5, v4}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 654
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v3, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 655
    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 656
    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 657
    const/high16 v2, 0x41380000    # 11.5f

    const v3, -0x746b5a

    const/4 v7, 0x0

    invoke-static {v4, v0, v2, v3, v7}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 658
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v0, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 659
    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 660
    invoke-virtual {v13, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 663
    iget-object v0, v9, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->modules:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 664
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 665
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 666
    new-instance v2, Landroid/widget/HorizontalScrollView;

    invoke-direct {v2, v4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 667
    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 668
    invoke-virtual {v2, v7}, Landroid/widget/HorizontalScrollView;->setClipToPadding(Z)V

    .line 669
    invoke-virtual {v2, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 670
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 672
    move-object/from16 v16, v1

    filled-new-array {v7}, [I

    move-result-object v1

    .line 674
    move-object v7, v2

    const/4 v2, 0x0

    :goto_1ed
    if-ge v2, v0, :cond_25a

    .line 675
    iget-object v10, v9, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->modules:Lorg/json/JSONArray;

    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 676
    if-nez v10, :cond_200

    move/from16 v17, v0

    move-object v14, v7

    move-object/from16 v10, v16

    move-object/from16 v16, v12

    const/4 v12, -0x2

    goto :goto_24a

    .line 677
    :cond_200
    nop

    .line 678
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Module "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    add-int/lit8 v15, v2, 0x1

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v15, "name"

    invoke-virtual {v10, v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v2, :cond_220

    const/4 v15, 0x1

    goto :goto_221

    :cond_220
    const/4 v15, 0x0

    :goto_221
    invoke-static {v4, v11, v15}, Lcom/tsuki/mai/tools/LuminarTools;->chip(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v11

    .line 679
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v15, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 680
    move/from16 v17, v0

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v4, v14}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 681
    new-instance v0, Lcom/tsuki/mai/tools/LuminarTools$6;

    move-object v14, v7

    move-object v7, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v12

    const/4 v12, -0x2

    invoke-direct/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools$6;-><init>([IILjava/util/List;Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/io/File;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 702
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 703
    invoke-virtual {v10, v11, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 674
    :goto_24a
    add-int/lit8 v2, v2, 0x1

    move-object v7, v14

    move-object/from16 v12, v16

    move/from16 v0, v17

    const/4 v11, -0x1

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x41400000    # 12.0f

    move-object/from16 v16, v10

    const/4 v10, 0x1

    goto :goto_1ed

    .line 705
    :cond_25a
    move/from16 v17, v0

    move-object v14, v7

    move-object/from16 v16, v12

    const/4 v12, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 706
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v4, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 707
    invoke-virtual {v13, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 710
    if-lez v17, :cond_280

    .line 711
    iget-object v0, v9, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->modules:Lorg/json/JSONArray;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 712
    if-eqz v0, :cond_27f

    invoke-static {v4, v5, v6, v0, v8}, Lcom/tsuki/mai/tools/LuminarTools;->renderModule(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/io/File;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)V

    .line 713
    :cond_27f
    goto :goto_28f

    .line 714
    :cond_280
    const-string v0, "No modules in tool.json"

    const v1, -0x8586

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v7, 0x0

    invoke-static {v4, v0, v2, v1, v7}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 716
    :goto_28f
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 718
    invoke-static {v4, v13}, Lcom/tsuki/mai/tools/LuminarTools;->wrapScroll(Landroid/app/Activity;Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 719
    invoke-static {v4, v1}, Lcom/tsuki/mai/tools/LuminarTools;->showSheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    .line 720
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

    .line 505
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->buildSheetFrame(Landroid/app/Activity;Z)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 506
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 507
    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v0, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v4, v6, v7, v5, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 509
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 510
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 511
    const-string v7, "EDITOR SECTION"

    const/high16 v8, 0x41200000    # 10.0f

    const/16 v9, -0x37a9

    invoke-static {v0, v7, v8, v9, v2}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 512
    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 513
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 514
    const-string v7, "Tools"

    const/high16 v8, 0x41d00000    # 26.0f

    const v10, -0xb0906

    invoke-static {v0, v7, v8, v10, v2}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 515
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " folder tool"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const-string v11, ""

    if-ne v8, v2, :cond_6c

    move-object v8, v11

    goto :goto_6e

    :cond_6c
    const-string v8, "s"

    :goto_6e
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " installed"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    const v12, -0x746b5a

    const/4 v13, 0x0

    invoke-static {v0, v7, v8, v12, v13}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 516
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 517
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v7, v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    const-string v6, "\u2715"

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v0, v6, v7, v10, v2}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 519
    const/16 v15, 0x11

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 520
    const v15, -0xe2dbce

    const/high16 v12, 0x41980000    # 19.0f

    const v13, -0xd5cdbd

    invoke-static {v15, v13, v12, v0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 521
    new-instance v12, Lcom/tsuki/mai/tools/LuminarTools$3;

    invoke-direct {v12}, Lcom/tsuki/mai/tools/LuminarTools$3;-><init>()V

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 526
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x42180000    # 38.0f

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-direct {v12, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 527
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v6, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 528
    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v0, v13}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 529
    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 530
    invoke-virtual {v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    const/4 v5, 0x0

    :goto_e4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_238

    .line 533
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    .line 534
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v15

    .line 535
    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v0, v13}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v13}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v15, v9, v2, v13, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 536
    if-nez v5, :cond_10f

    const v2, 0x66ffc857

    goto :goto_112

    :cond_10f
    const v2, -0xd5cdbd

    :goto_112
    const v9, -0xeae5dc

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v9, v2, v10, v0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 537
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 538
    invoke-static {v0, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v9

    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 539
    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 542
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v9

    .line 543
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v13

    .line 544
    iget-object v7, v6, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->name:Ljava/lang/String;

    const v8, -0xb0906

    const/4 v12, 0x1

    invoke-static {v0, v7, v10, v8, v12}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 545
    iget-object v7, v6, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->badge:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_18a

    .line 546
    iget-object v7, v6, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->badge:Ljava/lang/String;

    const/high16 v10, 0x41100000    # 9.0f

    const/16 v8, -0x37a9

    invoke-static {v0, v7, v10, v8, v12}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 547
    const/high16 v10, 0x40e00000    # 7.0f

    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v0, v12}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v12}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v7, v8, v14, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 548
    const v8, 0x1fffc857

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static {v8, v12, v10, v0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 549
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v8, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 550
    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 551
    invoke-virtual {v13, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    :cond_18a
    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 554
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "v"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v6, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->version:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "  \u00b7  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v10, v6, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->modules:Lorg/json/JSONArray;

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " modules"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v10, v6, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->author:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1be

    move-object v8, v11

    goto :goto_1d1

    :cond_1be
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v10, v6, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->author:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1d1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x41300000    # 11.0f

    const v10, -0x746b5a

    const/4 v12, 0x0

    invoke-static {v0, v7, v8, v10, v12}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 555
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    invoke-direct {v7, v12, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 556
    const-string v7, "OPEN  \u203a"

    invoke-static {v0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->pill(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v7

    .line 557
    new-instance v9, Lcom/tsuki/mai/tools/LuminarTools$4;

    invoke-direct {v9, v0, v6, v1}, Lcom/tsuki/mai/tools/LuminarTools$4;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Ljava/util/List;)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 563
    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 565
    iget-object v2, v6, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->description:Ljava/lang/String;

    const/high16 v6, 0x41400000    # 12.0f

    const v10, -0x746b5a

    const/4 v12, 0x0

    invoke-static {v0, v2, v6, v10, v12}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 566
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v13, -0x2

    invoke-direct {v7, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 567
    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v0, v14}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 568
    invoke-virtual {v15, v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 532
    add-int/lit8 v5, v5, 0x1

    move v2, v14

    move v14, v13

    move v13, v2

    move v12, v9

    const/4 v2, 0x1

    const/high16 v7, 0x41700000    # 15.0f

    const/high16 v8, 0x41400000    # 12.0f

    const/16 v9, -0x37a9

    const v10, -0xb0906

    goto/16 :goto_e4

    .line 571
    :cond_238
    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->wrapScroll(Landroid/app/Activity;Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 572
    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->showSheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    .line 573
    return-void
.end method

.method private static snap(FFFFI)F
    .registers 6

    .line 725
    cmpg-float v0, p0, p1

    if-gez v0, :cond_5

    move p0, p1

    .line 726
    :cond_5
    cmpl-float v0, p0, p2

    if-lez v0, :cond_a

    move p0, p2

    .line 727
    :cond_a
    if-gtz p4, :cond_26

    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float p4, p3, p4

    if-ltz p4, :cond_26

    .line 728
    mul-float/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p3

    .line 729
    cmpg-float p3, p0, p1

    if-gez p3, :cond_1e

    goto :goto_1f

    :cond_1e
    move p1, p0

    .line 730
    :goto_1f
    cmpl-float p0, p1, p2

    if-lez p0, :cond_24

    goto :goto_27

    :cond_24
    move p2, p1

    goto :goto_27

    .line 732
    :cond_26
    move p2, p0

    :goto_27
    return p2
.end method

.method private static text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 321
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 322
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 324
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    if-eqz p4, :cond_16

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 326
    :cond_16
    const/4 p0, 0x0

    const p1, 0x3f91eb85    # 1.14f

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 327
    return-object v0
.end method

.method private static tintSeekBar(Landroid/widget/SeekBar;)V
    .registers 2

    .line 417
    const/16 v0, -0x37a9

    :try_start_2
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 418
    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 419
    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 420
    const v0, -0xd5cdbd

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_17

    .line 422
    goto :goto_18

    .line 421
    :catchall_17
    move-exception p0

    .line 423
    :goto_18
    return-void
.end method

.method private static tintSwitch(Landroid/widget/Switch;)V
    .registers 2

    .line 427
    const/16 v0, -0x37a9

    :try_start_2
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 428
    const v0, -0xd5cdbd

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_14

    .line 430
    goto :goto_15

    .line 429
    :catchall_14
    move-exception p0

    .line 431
    :goto_15
    return-void
.end method

.method private static toast(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 435
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 437
    goto :goto_a

    .line 436
    :catchall_9
    move-exception p0

    .line 438
    :goto_a
    return-void
.end method

.method private static wrapScroll(Landroid/app/Activity;Landroid/view/View;)Landroid/widget/ScrollView;
    .registers 5

    .line 496
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 497
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 498
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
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
