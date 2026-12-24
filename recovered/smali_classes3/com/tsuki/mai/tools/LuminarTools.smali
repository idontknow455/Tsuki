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
.field private static final ACCENT:I = -0x3db5

.field private static final ACCENT_DARK:I = -0xc5d1ec

.field private static final ASSET_ROOT:Ljava/lang/String; = "luminar"

.field private static final BG:I = -0xdebe8e0

.field private static final CARD:I = -0xe3ded0

.field private static final CARD_STROKE:I = -0xd2cbb9

.field private static final MUTED:I = -0x655c4b

.field private static final PACK_ID:Ljava/lang/String; = "custom.luminar"

.field private static final PREFS:Ljava/lang/String; = "luminar_tool_values"

.field private static final TAG:Ljava/lang/String; = "LuminarTools"

.field private static final TEXT:I = -0xb0a08

.field private static final TOOL_ID:Ljava/lang/String; = "luminar"

.field private static current:Landroid/app/Dialog;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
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

.method static synthetic access$300(Landroid/app/Activity;)V
    .registers 1

    .line 56
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->showToolsList(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$400(FIZ)Ljava/lang/String;
    .registers 3

    .line 56
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/tools/LuminarTools;->formatValue(FIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 2

    .line 56
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->applyToSelected(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Landroid/content/Context;Ljava/lang/String;)V
    .registers 2

    .line 56
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static actionButton(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;
    .registers 8

    .line 297
    const/high16 v0, 0x41480000    # 12.5f

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, p3, v1}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 298
    const/16 p3, 0x11

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 299
    const/high16 p3, 0x41600000    # 14.0f

    invoke-static {p0, p3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, p3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p1, v0, v3, p3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 300
    const/4 p3, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p2, p3, v0, p0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    .line 301
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 302
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 303
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 304
    return-object p1
.end method

.method private static applyToSelected(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 12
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

    .line 701
    const-class v0, Ljava/lang/String;

    :try_start_2
    const-string v1, "KfScriptEditorBridge"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 702
    const-string v2, "INSTANCE"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 704
    const-string v3, "getSelectedLayerIds"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 705
    if-eqz v3, :cond_9a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9a

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_33

    goto :goto_9a

    .line 708
    :cond_33
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 709
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 710
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 711
    :goto_46
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_62

    .line 712
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 713
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    goto :goto_46

    .line 715
    :cond_62
    const-string p1, "applyEffect"

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v0, v7, v4

    const/4 v8, 0x1

    aput-object v0, v7, v8

    const-class v0, Ljava/util/Map;

    const/4 v9, 0x2

    aput-object v0, v7, v9

    invoke-virtual {v1, p1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v4

    aput-object p0, v0, v8

    aput-object v5, v0, v9

    invoke-virtual {p1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 716
    if-nez p1, :cond_86

    const-string p0, "Could not apply \u2014 layer has no effects pipeline or plugin is still loading"

    return-object p0

    .line 717
    :cond_86
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Applied Luminar effect  \u00b7  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 706
    :cond_9a
    :goto_9a
    const-string p0, "Select a layer in the timeline first"
    :try_end_9c
    .catchall {:try_start_2 .. :try_end_9c} :catchall_9d

    return-object p0

    .line 718
    :catchall_9d
    move-exception p0

    .line 719
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a8

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 720
    :cond_a8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 721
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

    if-eqz p1, :cond_df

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

    goto :goto_e1

    :cond_df
    const-string p1, ""

    :goto_e1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static card(Landroid/content/Context;I)Landroid/widget/LinearLayout;
    .registers 6

    .line 321
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 322
    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float p1, p1

    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, v2, v3, v1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 323
    const p1, -0xd2cbb9

    const/high16 v1, 0x41800000    # 16.0f

    const v2, -0xe3ded0

    invoke-static {v2, p1, v1, p0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 324
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 325
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 326
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    return-object v0
.end method

.method private static column(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 308
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 309
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 310
    return-object v0
.end method

.method private static copyAssetDir(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 109
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 110
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 111
    const/4 v2, 0x0

    if-eqz v1, :cond_60

    array-length v3, v1

    if-nez v3, :cond_f

    goto :goto_60

    .line 122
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

    .line 123
    :cond_35
    :goto_35
    nop

    :goto_36
    array-length v0, v1

    if-ge v2, v0, :cond_5f

    .line 124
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

    .line 123
    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    .line 126
    :cond_5f
    return-void

    .line 112
    :cond_60
    :goto_60
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_71

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 113
    :cond_71
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 114
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 115
    const/16 p2, 0x2000

    new-array p2, p2, [B

    .line 117
    :goto_7e
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_88

    invoke-virtual {p1, p2, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_7e

    .line 118
    :cond_88
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 119
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 120
    return-void
.end method

.method private static deleteRecursive(Ljava/io/File;)V
    .registers 4

    .line 129
    if-eqz p0, :cond_25

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_25

    .line 130
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 131
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 132
    if-eqz v0, :cond_21

    const/4 v1, 0x0

    :goto_16
    array-length v2, v0

    if-ge v1, v2, :cond_21

    aget-object v2, v0, v1

    invoke-static {v2}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 134
    :cond_21
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 135
    return-void

    .line 129
    :cond_25
    :goto_25
    return-void
.end method

.method private static dp(Landroid/content/Context;F)I
    .registers 3

    .line 275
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

    .line 78
    const-string v0, "pack"

    const-string v1, "luminar"

    if-nez p0, :cond_7

    return-void

    .line 80
    :cond_7
    :try_start_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 81
    if-nez v2, :cond_e

    goto :goto_f

    :cond_e
    move-object p0, v2

    .line 82
    :goto_f
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    .line 83
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    const-string v5, "tools"

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    const-string v6, "plugins"

    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "custom.luminar"

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v5, "luminar/.version"

    invoke-static {v2, v5}, Lcom/tsuki/mai/tools/LuminarTools;->readAssetText(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 86
    if-nez v2, :cond_3b

    const-string v2, "1"

    .line 87
    :cond_3b
    new-instance v5, Ljava/io/File;

    const-string v6, ".version"

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    invoke-static {v5}, Lcom/tsuki/mai/tools/LuminarTools;->readFileText(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    .line 89
    new-instance v7, Ljava/io/File;

    const-string v8, "pack/manifest.json"

    invoke-direct {v7, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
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

    .line 91
    :goto_71
    if-nez v6, :cond_c5

    .line 92
    invoke-static {v3}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V

    .line 93
    invoke-static {p0, v1, v3}, Lcom/tsuki/mai/tools/LuminarTools;->copyAssetDir(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 94
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V

    .line 95
    const-string v1, "luminar/pack"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, Lcom/tsuki/mai/tools/LuminarTools;->copyAssetDir(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    :try_end_8b
    .catchall {:try_start_7 .. :try_end_8b} :catchall_c6

    .line 97
    :try_start_8b
    new-instance p0, Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/File;

    const-string v1, ".meta"

    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 98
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

    .line 99
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_c0
    .catchall {:try_start_8b .. :try_end_c0} :catchall_c1

    .line 101
    goto :goto_c2

    .line 100
    :catchall_c1
    move-exception p0

    .line 102
    :goto_c2
    :try_start_c2
    invoke-static {v5, v2}, Lcom/tsuki/mai/tools/LuminarTools;->writeText(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c5
    .catchall {:try_start_c2 .. :try_end_c5} :catchall_c6

    .line 105
    :cond_c5
    goto :goto_c7

    .line 104
    :catchall_c6
    move-exception p0

    .line 106
    :goto_c7
    return-void
.end method

.method private static formatValue(FIZ)Ljava/lang/String;
    .registers 7

    .line 686
    if-gtz p1, :cond_b

    .line 687
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_34

    .line 689
    :cond_b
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

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 691
    :goto_34
    if-eqz p2, :cond_5b

    .line 692
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "  ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/high16 p2, 0x43b40000    # 360.0f

    mul-float p0, p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\u00b0)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 694
    :cond_5b
    return-object p1
.end method

.method public static open()V
    .registers 4

    .line 179
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->resolveActivity()Landroid/app/Activity;

    move-result-object v0

    .line 180
    if-nez v0, :cond_7

    return-void

    .line 181
    :cond_7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_23

    .line 182
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$1;

    invoke-direct {v1}, Lcom/tsuki/mai/tools/LuminarTools$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 187
    return-void

    .line 190
    :cond_23
    :try_start_23
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->ensureInstalled(Landroid/content/Context;)V

    .line 191
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->showToolsList(Landroid/app/Activity;)V
    :try_end_29
    .catchall {:try_start_23 .. :try_end_29} :catchall_2a

    .line 194
    goto :goto_49

    .line 192
    :catchall_2a
    move-exception v1

    .line 193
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

    .line 195
    :goto_49
    return-void
.end method

.method private static packDirFor(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)Ljava/io/File;
    .registers 8

    .line 456
    iget-object v0, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "pack"

    const-string v2, "plugins"

    if-nez v0, :cond_28

    .line 457
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packId:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 458
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_28

    return-object v0

    .line 460
    :cond_28
    new-instance v0, Ljava/io/File;

    iget-object v3, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->dir:Ljava/io/File;

    iget-object p1, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packRel:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 461
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_38

    return-object v0

    .line 462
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

.method private static readAssetText(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 139
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 140
    const/16 p1, 0x1000

    new-array p1, p1, [B

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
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

    .line 144
    :cond_1f
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_27

    return-object p0

    .line 146
    :catchall_27
    move-exception p0

    .line 147
    const/4 p0, 0x0

    return-object p0
.end method

.method private static readEffect(Ljava/io/File;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 7

    .line 467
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

    .line 468
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1b

    return-object v0

    .line 469
    :cond_1b
    new-instance p0, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/tsuki/mai/tools/LuminarTools;->readFileText(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_25

    return-object p0

    .line 470
    :catchall_25
    move-exception p0

    .line 471
    return-object v0
.end method

.method private static readFileText(Ljava/io/File;)Ljava/lang/String;
    .registers 8

    .line 153
    const-string v0, ""

    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_9

    return-object v0

    .line 154
    :cond_9
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 155
    const/16 p0, 0x1000

    new-array p0, p0, [B

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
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

    .line 159
    :cond_29
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_30
    .catchall {:try_start_2 .. :try_end_30} :catchall_31

    return-object p0

    .line 161
    :catchall_31
    move-exception p0

    .line 162
    return-object v0
.end method

.method private static resolveActivity()Landroid/app/Activity;
    .registers 7

    .line 199
    const-string v0, "KfScriptEditorBridge"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 200
    const-string v4, "INSTANCE"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 201
    const-string v5, "getActivity"

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 202
    instance-of v4, v3, Landroid/app/Activity;

    if-eqz v4, :cond_27

    check-cast v3, Landroid/app/Activity;
    :try_end_26
    .catchall {:try_start_4 .. :try_end_26} :catchall_28

    return-object v3

    .line 204
    :cond_27
    goto :goto_29

    .line 203
    :catchall_28
    move-exception v3

    .line 206
    :goto_29
    :try_start_29
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 207
    const-string v3, "resolveActivity"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 208
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 209
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 210
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_46

    check-cast v0, Landroid/app/Activity;
    :try_end_45
    .catchall {:try_start_29 .. :try_end_45} :catchall_47

    return-object v0

    .line 212
    :cond_46
    goto :goto_48

    .line 211
    :catchall_47
    move-exception v0

    .line 213
    :goto_48
    return-object v1
.end method

.method private static roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 279
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 280
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 281
    invoke-static {p3, p2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 282
    if-eqz p1, :cond_20

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p2, 0x1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 283
    :cond_20
    return-object v0
.end method

.method private static row(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 314
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 315
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 316
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 317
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

    .line 232
    const-string v0, "pack"

    const-string v1, "modules"

    const-string v2, "id"

    const-string v3, ""

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 233
    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v6, "tools"

    invoke-direct {v5, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 234
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 235
    if-nez p0, :cond_1f

    return-object v4

    .line 236
    :cond_1f
    const/4 v5, 0x0

    :goto_20
    array-length v6, p0

    if-ge v5, v6, :cond_ab

    .line 237
    aget-object v6, p0, v5

    .line 238
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-nez v7, :cond_2d

    goto/16 :goto_a7

    .line 239
    :cond_2d
    new-instance v7, Ljava/io/File;

    const-string v8, "tool.json"

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 240
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_3b

    goto :goto_a7

    .line 242
    :cond_3b
    :try_start_3b
    new-instance v8, Lorg/json/JSONObject;

    invoke-static {v7}, Lcom/tsuki/mai/tools/LuminarTools;->readFileText(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 243
    new-instance v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;-><init>(Lcom/tsuki/mai/tools/LuminarTools$1;)V

    .line 244
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->id:Ljava/lang/String;

    .line 245
    const-string v9, "name"

    iget-object v10, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->id:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->name:Ljava/lang/String;

    .line 246
    const-string v9, "version"

    const-string v10, "1.0.0"

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->version:Ljava/lang/String;

    .line 247
    const-string v9, "author"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->author:Ljava/lang/String;

    .line 248
    const-string v9, "description"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->description:Ljava/lang/String;

    .line 249
    const-string v9, "badge"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->badge:Ljava/lang/String;

    .line 250
    iput-object v6, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->dir:Ljava/io/File;

    .line 251
    const-string v6, "plugin"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 252
    if-eqz v6, :cond_96

    .line 253
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packId:Ljava/lang/String;

    .line 254
    invoke-virtual {v6, v0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packRel:Ljava/lang/String;

    .line 256
    :cond_96
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_a2

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    iput-object v6, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->modules:Lorg/json/JSONArray;

    .line 257
    :cond_a2
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a5
    .catchall {:try_start_3b .. :try_end_a5} :catchall_a6

    .line 259
    goto :goto_a7

    .line 258
    :catchall_a6
    move-exception v6

    .line 236
    :goto_a7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_20

    .line 261
    :cond_ab
    new-instance p0, Lcom/tsuki/mai/tools/LuminarTools$2;

    invoke-direct {p0}, Lcom/tsuki/mai/tools/LuminarTools$2;-><init>()V

    invoke-static {v4, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 269
    return-object v4
.end method

.method private static sheetScroll(Landroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/ScrollView;
    .registers 7

    .line 361
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 362
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 363
    const v1, -0xd2cbb9

    const/high16 v2, 0x41b00000    # 22.0f

    const v3, -0xdebe8e0

    invoke-static {v3, v1, v2, p0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 364
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {p0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1, v2, v3, v1, p0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 365
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    return-object v0
.end method

.method private static showSheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;
    .registers 5

    .line 338
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    if-eqz v0, :cond_b

    .line 340
    :try_start_4
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    .line 342
    goto :goto_b

    .line 341
    :catchall_a
    move-exception v0

    .line 344
    :cond_b
    :goto_b
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 345
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 346
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 347
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 348
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 349
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 350
    if-eqz p1, :cond_4e

    .line 351
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 352
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 353
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    const v2, 0x3f733333    # 0.95f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    const v2, 0x3f5c28f6    # 0.86f

    mul-float p0, p0, v2

    float-to-int p0, p0

    invoke-virtual {p1, v1, p0}, Landroid/view/Window;->setLayout(II)V

    .line 354
    const/16 p0, 0x50

    invoke-virtual {p1, p0}, Landroid/view/Window;->setGravity(I)V

    .line 356
    :cond_4e
    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    .line 357
    return-object v0
.end method

.method private static showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V
    .registers 38

    .line 476
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    const-string v1, "  \u00b7  "

    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 477
    invoke-static/range {p0 .. p1}, Lcom/tsuki/mai/tools/LuminarTools;->packDirFor(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)Ljava/io/File;

    move-result-object v7

    .line 479
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 480
    const-string v2, "\u2039  Tools"

    const v8, -0xc5d1ec

    const/16 v9, -0x3db5

    invoke-static {v4, v2, v8, v9}, Lcom/tsuki/mai/tools/LuminarTools;->actionButton(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    .line 481
    new-instance v3, Lcom/tsuki/mai/tools/LuminarTools$5;

    invoke-direct {v3, v4}, Lcom/tsuki/mai/tools/LuminarTools$5;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 486
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 487
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 488
    iget-object v10, v5, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->name:Ljava/lang/String;

    const/high16 v11, 0x41b00000    # 22.0f

    const v12, -0xb0a08

    const/4 v13, 0x1

    invoke-static {v4, v10, v11, v12, v13}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 489
    iget-object v10, v5, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->badge:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/high16 v11, 0x41180000    # 9.5f

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v12, 0x40e00000    # 7.0f

    const/4 v8, 0x0

    if-nez v10, :cond_7f

    .line 490
    iget-object v10, v5, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->badge:Ljava/lang/String;

    invoke-static {v4, v10, v11, v9, v13}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v10

    .line 491
    invoke-static {v4, v12}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v4, v12}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v10, v11, v13, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 492
    const v9, -0xc5d1ec

    invoke-static {v9, v8, v14, v4}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 493
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v9, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 494
    invoke-static {v4, v14}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v11

    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 495
    invoke-virtual {v3, v10, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    :cond_7f
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 498
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "v"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v9, v5, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->version:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, "  \u00b7  folder tool"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v9, 0x41300000    # 11.0f

    const/16 v10, -0x3db5

    invoke-static {v4, v3, v9, v10, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 499
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v3, v8, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 500
    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v4, v11}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 501
    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 502
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 504
    iget-object v0, v5, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->description:Ljava/lang/String;

    const/high16 v12, 0x41400000    # 12.0f

    const v13, -0x655c4b

    invoke-static {v4, v0, v12, v13, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 505
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v13, -0x2

    invoke-direct {v2, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 506
    invoke-static {v4, v11}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v13

    iput v13, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 507
    invoke-static {v4, v11}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v11

    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 508
    invoke-virtual {v6, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    const-string v2, "not registered"

    .line 511
    nop

    .line 513
    :try_start_e2
    new-instance v0, Ljava/io/File;

    const-string v11, "manifest.json"

    invoke-direct {v0, v7, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 514
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_142

    .line 515
    new-instance v11, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->readFileText(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 516
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "id"

    iget-object v3, v5, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packId:Ljava/lang/String;

    invoke-virtual {v11, v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " v"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "version"

    const-string v13, "?"

    invoke-virtual {v11, v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "effects"

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " effects  \u00b7  folder pack ready"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 517
    const-string v0, "effects"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_141
    .catchall {:try_start_e2 .. :try_end_141} :catchall_144

    goto :goto_143

    .line 514
    :cond_142
    const/4 v0, 0x0

    .line 520
    :goto_143
    goto :goto_146

    .line 519
    :catchall_144
    move-exception v0

    const/4 v0, 0x0

    .line 521
    :goto_146
    const/16 v3, 0xb

    invoke-static {v4, v3}, Lcom/tsuki/mai/tools/LuminarTools;->card(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 522
    const v11, -0xe8dae4

    const v13, -0xd5a5c8

    invoke-static {v11, v13, v12, v4}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 523
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "PLUGIN PACK  \u00b7  "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v11, -0x64184c

    const/4 v13, 0x1

    invoke-static {v4, v2, v9, v11, v13}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 524
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Folder: "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v11, v5, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->dir:Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " Luminar effects appear in the Effects panel."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, -0x48263e

    invoke-static {v4, v0, v9, v1, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 525
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 527
    const-string v0, "luminar_tool_values"

    invoke-virtual {v4, v0, v8}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 529
    const/4 v11, 0x0

    :goto_1b2
    iget-object v0, v5, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->modules:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_595

    .line 530
    iget-object v0, v5, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->modules:Lorg/json/JSONArray;

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 531
    if-nez v0, :cond_1db

    move-object/from16 v25, v1

    move-object v1, v6

    move-object/from16 v17, v7

    move/from16 v30, v11

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    const v14, -0xb0a08

    const/4 v15, 0x1

    const v16, -0xc5d1ec

    const/16 v18, -0x1

    const/high16 v29, 0x41000000    # 8.0f

    goto/16 :goto_57e

    .line 532
    :cond_1db
    const-string v2, "effect"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 533
    invoke-static {v7, v2}, Lcom/tsuki/mai/tools/LuminarTools;->readEffect(Ljava/io/File;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    .line 534
    const/16 v9, 0xf

    invoke-static {v4, v9}, Lcom/tsuki/mai/tools/LuminarTools;->card(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v9

    .line 536
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 537
    const-string v14, "name"

    const-string v15, "Module"

    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/high16 v15, 0x41800000    # 16.0f

    const v8, -0xb0a08

    const/4 v10, 0x1

    invoke-static {v4, v14, v15, v8, v10}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v14

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/4 v10, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v8, v5, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v14, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    const-string v5, "tag"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 539
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_24e

    .line 540
    const/high16 v8, 0x41180000    # 9.5f

    const/16 v10, -0x3db5

    const/4 v14, 0x1

    invoke-static {v4, v5, v8, v10, v14}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 541
    const/high16 v10, 0x40e00000    # 7.0f

    invoke-static {v4, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    move-object/from16 v17, v7

    invoke-static {v4, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v5, v14, v8, v7, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 542
    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x0

    const v10, -0xc5d1ec

    invoke-static {v10, v8, v7, v4}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 543
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_252

    .line 539
    :cond_24e
    move-object/from16 v17, v7

    const/high16 v15, 0x40400000    # 3.0f

    .line 545
    :goto_252
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 546
    const-string v5, "subtitle"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v5, 0x41380000    # 11.5f

    const v7, -0x655c4b

    const/4 v8, 0x0

    invoke-static {v4, v0, v5, v7, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 547
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v10, -0x2

    invoke-direct {v7, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 548
    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v4, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 549
    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v4, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 550
    invoke-virtual {v9, v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 553
    if-eqz v13, :cond_28d

    const-string v7, "params"

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    goto :goto_28e

    :cond_28d
    const/4 v7, 0x0

    .line 554
    :goto_28e
    const-string v10, "."

    if-nez v7, :cond_2c3

    .line 555
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Shader definition missing for "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v8, -0x7580

    const/4 v10, 0x0

    invoke-static {v4, v3, v5, v8, v10}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 556
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 557
    move-object v3, v0

    move-object/from16 v25, v1

    move-object v1, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move/from16 v30, v11

    const v14, -0xb0a08

    const/4 v15, 0x1

    goto/16 :goto_511

    .line 558
    :cond_2c3
    const/4 v5, 0x0

    :goto_2c4
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v5, v12, :cond_503

    .line 559
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    .line 560
    if-nez v12, :cond_2e6

    move-object/from16 v25, v1

    move-object/from16 v32, v3

    move-object v1, v4

    move/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v31, v10

    move/from16 v30, v11

    const v14, -0xb0a08

    const/4 v15, 0x1

    move-object v3, v0

    goto/16 :goto_4ed

    .line 561
    :cond_2e6
    const-string v13, "id"

    invoke-virtual {v12, v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 562
    const-string v14, "type"

    const-string v15, "scalar"

    invoke-virtual {v12, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 563
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 564
    const-string v8, "default"

    move-object/from16 v31, v10

    move/from16 v30, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v12, v8, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v8, v10

    .line 565
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 566
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v32, v3

    move/from16 v33, v5

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v11, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 567
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v4, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 568
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    const-string v5, "scalar"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v11, "label"

    if-eqz v5, :cond_3ed

    .line 571
    const-string v5, "min"

    const-wide/16 v3, 0x0

    invoke-virtual {v12, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    .line 572
    const-string v4, "max"

    move-object/from16 v34, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v12, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    .line 573
    const-string v5, "decimals"

    const/4 v6, 0x0

    invoke-virtual {v12, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 574
    invoke-interface {v1, v15, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    .line 575
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    invoke-static/range {p0 .. p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v14

    .line 577
    invoke-virtual {v12, v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v25, v1

    move/from16 v20, v3

    move/from16 v21, v4

    const/high16 v3, 0x41400000    # 12.0f

    const v4, -0xb0a08

    move-object/from16 v1, p0

    invoke-static {v1, v11, v3, v4, v6}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v11

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v35, v7

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 578
    const-string v3, "angleTurns"

    invoke-virtual {v12, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v8, v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->formatValue(FIZ)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    const/16 v6, -0x3db5

    const/4 v7, 0x1

    invoke-static {v1, v3, v4, v6, v7}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 579
    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 580
    invoke-virtual {v10, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 581
    new-instance v4, Landroid/widget/SeekBar;

    invoke-direct {v4, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 582
    const/16 v6, 0x3e8

    invoke-virtual {v4, v6}, Landroid/widget/SeekBar;->setMax(I)V

    .line 583
    cmpl-float v6, v21, v20

    if-lez v6, :cond_3b3

    sub-float v8, v8, v20

    sub-float v6, v21, v20

    div-float/2addr v8, v6

    goto :goto_3b4

    :cond_3b3
    const/4 v8, 0x0

    .line 584
    :goto_3b4
    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float v8, v8, v6

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/16 v7, 0x3e8

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 585
    new-instance v19, Lcom/tsuki/mai/tools/LuminarTools$6;

    move-object/from16 v23, v0

    move-object/from16 v27, v3

    move/from16 v22, v5

    move-object/from16 v28, v12

    move-object/from16 v24, v13

    move-object/from16 v26, v15

    invoke-direct/range {v19 .. v28}, Lcom/tsuki/mai/tools/LuminarTools$6;-><init>(FFILjava/util/Map;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Lorg/json/JSONObject;)V

    move-object/from16 v5, v19

    move-object/from16 v3, v23

    move-object/from16 v0, v25

    invoke-virtual {v4, v5}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 600
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 601
    const v14, -0xb0a08

    const/4 v15, 0x1

    goto/16 :goto_4ea

    :cond_3ed
    move-object v3, v0

    move-object v0, v1

    move-object v1, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object v4, v12

    move-object v5, v13

    move-object v6, v15

    const-string v7, "bool"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_447

    .line 602
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_40b

    const/4 v13, 0x1

    goto :goto_40c

    :cond_40b
    const/4 v13, 0x0

    .line 603
    :goto_40c
    if-eqz v13, :cond_411

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_412

    :cond_411
    const/4 v7, 0x0

    :goto_412
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    new-instance v7, Landroid/widget/Switch;

    invoke-direct {v7, v1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 605
    invoke-virtual {v4, v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 606
    const v4, -0xb0a08

    invoke-virtual {v7, v4}, Landroid/widget/Switch;->setTextColor(I)V

    .line 607
    const/4 v4, 0x2

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v7, v4, v8}, Landroid/widget/Switch;->setTextSize(IF)V

    .line 608
    invoke-virtual {v7, v13}, Landroid/widget/Switch;->setChecked(Z)V

    .line 609
    new-instance v4, Lcom/tsuki/mai/tools/LuminarTools$7;

    invoke-direct {v4, v3, v5, v0, v6}, Lcom/tsuki/mai/tools/LuminarTools$7;-><init>(Ljava/util/Map;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 615
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 616
    move-object/from16 v25, v0

    const v14, -0xb0a08

    const/4 v15, 0x1

    goto/16 :goto_4ea

    :cond_447
    const-string v7, "choice"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e4

    .line 617
    const-string v7, "options"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 618
    if-eqz v7, :cond_45c

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v12

    goto :goto_45d

    :cond_45c
    const/4 v12, 0x0

    .line 619
    :goto_45d
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-interface {v0, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    .line 620
    if-ltz v8, :cond_469

    if-lt v8, v12, :cond_46a

    :cond_469
    const/4 v8, 0x0

    .line 621
    :cond_46a
    filled-new-array {v8}, [I

    move-result-object v21

    .line 622
    int-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    invoke-static {v1}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 624
    invoke-virtual {v4, v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v13, 0x0

    const v14, -0xb0a08

    invoke-static {v1, v4, v11, v14, v13}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v11, v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v4, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 625
    if-lez v12, :cond_49c

    aget v4, v21, v13

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_49e

    :cond_49c
    move-object/from16 v4, v32

    :goto_49e
    const/high16 v11, 0x41400000    # 12.0f

    const/16 v14, -0x3db5

    const/4 v15, 0x1

    invoke-static {v1, v4, v11, v14, v15}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 626
    if-lez v12, :cond_4af

    aget v4, v21, v13

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4b1

    :cond_4af
    const-string v4, "\u2014"

    :goto_4b1
    const v11, -0xd2cbb9

    const v14, -0xb0a08

    invoke-static {v1, v4, v11, v14}, Lcom/tsuki/mai/tools/LuminarTools;->actionButton(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    .line 627
    const/4 v11, 0x2

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v4, v11, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 628
    new-instance v19, Lcom/tsuki/mai/tools/LuminarTools$8;

    move-object/from16 v24, v0

    move-object/from16 v22, v3

    move-object/from16 v26, v4

    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v27, v7

    move/from16 v20, v12

    invoke-direct/range {v19 .. v27}, Lcom/tsuki/mai/tools/LuminarTools$8;-><init>(I[ILjava/util/Map;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Lorg/json/JSONArray;)V

    move-object/from16 v4, v19

    move-object/from16 v25, v24

    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 637
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 638
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_4ea

    .line 616
    :cond_4e4
    move-object/from16 v25, v0

    const v14, -0xb0a08

    const/4 v15, 0x1

    .line 640
    :goto_4ea
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 558
    :goto_4ed
    add-int/lit8 v5, v33, 0x1

    move-object v4, v1

    move-object v0, v3

    move-object/from16 v1, v25

    move/from16 v11, v30

    move-object/from16 v10, v31

    move-object/from16 v3, v32

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v15, 0x40400000    # 3.0f

    goto/16 :goto_2c4

    :cond_503
    move-object v3, v0

    move-object/from16 v25, v1

    move-object v1, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move/from16 v30, v11

    const v14, -0xb0a08

    const/4 v15, 0x1

    .line 644
    :goto_511
    invoke-static {v1}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 645
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v10, -0x2

    invoke-direct {v7, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 646
    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v1, v11}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 647
    const-string v0, "Apply to Selected Layer"

    const v4, -0xe5ebfb

    const/16 v10, -0x3db5

    invoke-static {v1, v0, v10, v4}, Lcom/tsuki/mai/tools/LuminarTools;->actionButton(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    .line 648
    new-instance v4, Lcom/tsuki/mai/tools/LuminarTools$9;

    invoke-direct {v4, v2, v3, v1}, Lcom/tsuki/mai/tools/LuminarTools$9;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/app/Activity;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 654
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    invoke-direct {v3, v5, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 655
    const-string v0, "Reset"

    const v3, -0xc5d1ec

    invoke-static {v1, v0, v3, v10}, Lcom/tsuki/mai/tools/LuminarTools;->actionButton(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    .line 656
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 657
    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v1, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 658
    move-object v3, v0

    new-instance v0, Lcom/tsuki/mai/tools/LuminarTools$10;

    move-object/from16 v5, p1

    move-object v8, v3

    move-object v10, v4

    const v16, -0xc5d1ec

    const/16 v18, -0x1

    const/high16 v29, 0x41000000    # 8.0f

    move-object v4, v1

    move-object v3, v2

    move-object/from16 v1, v25

    move-object/from16 v2, v35

    invoke-direct/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools$10;-><init>(Landroid/content/SharedPreferences;Lorg/json/JSONArray;Ljava/lang/String;Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 671
    invoke-virtual {v6, v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 672
    invoke-virtual {v9, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 673
    move-object/from16 v1, v34

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 529
    :goto_57e
    add-int/lit8 v0, v30, 0x1

    move-object/from16 v5, p1

    move v11, v0

    move-object v6, v1

    move-object/from16 v7, v17

    move-object/from16 v1, v25

    const/4 v8, 0x0

    const/high16 v9, 0x41300000    # 11.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x40400000    # 3.0f

    goto/16 :goto_1b2

    .line 676
    :cond_595
    move-object v1, v6

    const-string v0, "Luminar values are saved per parameter. Apply adds the folder-plugin effect to the selected layer."

    const/high16 v2, 0x41300000    # 11.0f

    const v7, -0x655c4b

    const/4 v8, 0x0

    invoke-static {v4, v0, v2, v7, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 677
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v8, v2, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 678
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 680
    invoke-static {v4, v1}, Lcom/tsuki/mai/tools/LuminarTools;->sheetScroll(Landroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/ScrollView;

    move-result-object v0

    .line 681
    invoke-static {v4, v0}, Lcom/tsuki/mai/tools/LuminarTools;->showSheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    .line 682
    return-void
.end method

.method private static showToolsList(Landroid/app/Activity;)V
    .registers 18

    .line 372
    move-object/from16 v0, p0

    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->scanTools(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 373
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 375
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 376
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 377
    const-string v5, "EDITOR SECTION"

    const/high16 v6, 0x41280000    # 10.5f

    const/16 v7, -0x3db5

    const/4 v8, 0x1

    invoke-static {v0, v5, v6, v7, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 378
    const v6, 0x3e3851ec    # 0.18f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 379
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 380
    const-string v5, "Tools"

    const/high16 v6, 0x41c00000    # 24.0f

    const v9, -0xb0a08

    invoke-static {v0, v5, v6, v9, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 381
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " folder tool"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const-string v10, ""

    if-ne v6, v8, :cond_51

    move-object v6, v10

    goto :goto_53

    :cond_51
    const-string v6, "s"

    :goto_53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " installed"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    const v11, -0x655c4b

    const/4 v12, 0x0

    invoke-static {v0, v5, v6, v11, v12}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 382
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v0, v13}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v5, v12, v13, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 383
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 384
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v5, v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    const-string v4, "Close"

    const v5, -0xc5d1ec

    invoke-static {v0, v4, v5, v7}, Lcom/tsuki/mai/tools/LuminarTools;->actionButton(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    .line 386
    new-instance v15, Lcom/tsuki/mai/tools/LuminarTools$3;

    invoke-direct {v15}, Lcom/tsuki/mai/tools/LuminarTools$3;-><init>()V

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 392
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v4, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 393
    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v0, v14}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v14

    iput v14, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 394
    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    const-string v3, "Tools are loaded from folders in filesDir/tools/<id>/tool.json. Luminar is bundled and always first."

    const/high16 v4, 0x41380000    # 11.5f

    invoke-static {v0, v3, v4, v11, v12}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 397
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 398
    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 399
    invoke-virtual {v2, v3, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e0

    .line 402
    const/16 v3, 0x10

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->card(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 403
    const-string v14, "No folder tools found."

    const/high16 v15, 0x41500000    # 13.0f

    invoke-static {v0, v14, v15, v9, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v14

    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 404
    const-string v14, "Bundled Luminar was not extracted. Restart the app to reinstall it."

    invoke-static {v0, v14, v4, v11, v12}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 405
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 408
    :cond_e0
    const/4 v3, 0x0

    :goto_e1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_249

    .line 409
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    .line 410
    if-nez v3, :cond_fb

    const-string v14, "luminar"

    iget-object v15, v4, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->id:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_fb

    const/4 v14, 0x1

    goto :goto_fc

    :cond_fb
    const/4 v14, 0x0

    .line 411
    :goto_fc
    const/16 v15, 0xf

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/LuminarTools;->card(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v15

    .line 412
    if-eqz v14, :cond_113

    const v6, -0x94aae0

    const/high16 v11, 0x41800000    # 16.0f

    const v13, -0xdfdac6

    invoke-static {v13, v6, v11, v0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 413
    :cond_113
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 414
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 415
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v13

    .line 416
    iget-object v5, v4, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->name:Ljava/lang/String;

    const/high16 v12, 0x41880000    # 17.0f

    invoke-static {v0, v5, v12, v9, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 417
    iget-object v5, v4, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->badge:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/high16 v9, 0x40e00000    # 7.0f

    if-nez v5, :cond_170

    .line 418
    iget-object v5, v4, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->badge:Ljava/lang/String;

    const/high16 v12, 0x41180000    # 9.5f

    invoke-static {v0, v5, v12, v7, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 419
    invoke-static {v0, v9}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v0, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    move-object/from16 v16, v1

    invoke-static {v0, v9}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v5, v12, v7, v1, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 420
    const v1, -0xc5d1ec

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-static {v1, v8, v7, v0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 421
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v8, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 422
    invoke-static {v0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 423
    invoke-virtual {v13, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_175

    .line 417
    :cond_170
    move-object/from16 v16, v1

    const v1, -0xc5d1ec

    .line 425
    :goto_175
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 426
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "v"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, v4, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->version:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "  \u00b7  "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v8, v4, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->modules:Lorg/json/JSONArray;

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " tools"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v8, v4, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->author:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1a9

    move-object v7, v10

    goto :goto_1bc

    :cond_1a9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v4, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->author:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1bc
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/high16 v7, 0x41300000    # 11.0f

    const/4 v8, 0x0

    const/16 v12, -0x3db5

    invoke-static {v0, v5, v7, v12, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 427
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v5, v8, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v11, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    const-string v1, "OPEN"

    const v5, -0xe5ebfb

    invoke-static {v0, v1, v12, v5}, Lcom/tsuki/mai/tools/LuminarTools;->actionButton(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    .line 429
    new-instance v5, Lcom/tsuki/mai/tools/LuminarTools$4;

    invoke-direct {v5, v0, v4}, Lcom/tsuki/mai/tools/LuminarTools$4;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 435
    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 436
    iget-object v1, v4, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->description:Ljava/lang/String;

    const/high16 v4, 0x41400000    # 12.0f

    const v5, -0x655c4b

    const/4 v8, 0x0

    invoke-static {v0, v1, v4, v5, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 437
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v11, -0x2

    invoke-direct {v6, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 438
    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 439
    invoke-virtual {v15, v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    if-eqz v14, :cond_22d

    .line 441
    const-string v1, "Frame Interpolation \u00b7 Frame Detect & Remove \u00b7 RSMB Motion Blur \u00b7 SDR to HDR Finish"

    const v6, -0x273f76

    const/4 v8, 0x0

    invoke-static {v0, v1, v7, v6, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 442
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v11, -0x2

    invoke-direct {v6, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 443
    invoke-static {v0, v9}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v9

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 444
    invoke-virtual {v15, v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_230

    .line 440
    :cond_22d
    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v11, -0x2

    .line 446
    :goto_230
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 408
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v16

    const v5, -0xc5d1ec

    const/high16 v6, 0x41400000    # 12.0f

    const/16 v7, -0x3db5

    const/4 v8, 0x1

    const v9, -0xb0a08

    const v11, -0x655c4b

    const/4 v12, 0x0

    const/4 v13, -0x2

    goto/16 :goto_e1

    .line 449
    :cond_249
    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->sheetScroll(Landroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/ScrollView;

    move-result-object v1

    .line 450
    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->showSheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    .line 451
    return-void
.end method

.method private static text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 287
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 288
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 290
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    if-eqz p4, :cond_16

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 292
    :cond_16
    const/4 p0, 0x0

    const p1, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 293
    return-object v0
.end method

.method private static toast(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 332
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 334
    goto :goto_a

    .line 333
    :catchall_9
    move-exception p0

    .line 335
    :goto_a
    return-void
.end method

.method private static writeText(Ljava/io/File;Ljava/lang/String;)V
    .registers 3

    .line 168
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 169
    :cond_d
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 170
    const-string p0, "UTF-8"

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 171
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    .line 173
    goto :goto_20

    .line 172
    :catchall_1f
    move-exception p0

    .line 174
    :goto_20
    return-void
.end method
