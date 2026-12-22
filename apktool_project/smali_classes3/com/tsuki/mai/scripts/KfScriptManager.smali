.class public final Lcom/tsuki/mai/scripts/KfScriptManager;
.super Ljava/lang/Object;
.source "KfScriptManager.java"


# static fields
.field private static final ASSETS_SCRIPTS_DIR:Ljava/lang/String; = "scripts"

.field private static final KEY_APPROVED_PREFIX:Ljava/lang/String; = "approved_"

.field private static final KEY_BUILTIN_PREFIX:Ljava/lang/String; = "builtin_hash_"

.field private static final KEY_DISABLED_PREFIX:Ljava/lang/String; = "disabled_"

.field private static final KEY_EDGE_ENABLED:Ljava/lang/String; = "edge_panel_enabled"

.field private static final KEY_EDGE_SIDE_RIGHT:Ljava/lang/String; = "edge_side_right"

.field private static final KEY_EDGE_Y_FRAC:Ljava/lang/String; = "edge_y_frac"

.field private static final KEY_SCAN_TREE_URI:Ljava/lang/String; = "saf_scan_tree_uri"

.field private static final MAX_SCRIPT_BYTES:I = 0x80000

.field private static final PREFS_NAME:Ljava/lang/String; = "tsuki_scripts_prefs"

.field public static final REQUEST_IMPORT_SCRIPT:I = 0x5f7f

.field public static final REQUEST_PICK_SCRIPT_TREE:I = 0x5f80

.field private static final SCRIPTS_DIR:Ljava/lang/String; = "scripts"

.field private static volatile sBackend:Lcom/tsuki/mai/scripts/EditorBackend;

.field private static volatile sBuiltInAssetNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sBuiltInsEnsured:Z

.field private static volatile sCachedScripts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tsuki/mai/scripts/ScriptInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 47
    const/4 v0, 0x0

    sput-boolean v0, Lcom/tsuki/mai/scripts/KfScriptManager;->sBuiltInsEnsured:Z

    .line 48
    const/4 v0, 0x0

    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptManager;->sCachedScripts:Ljava/util/List;

    .line 49
    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptManager;->sBuiltInAssetNames:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static afterTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 668
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 669
    const-string p1, ":"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 670
    :cond_0
    return-object p0
.end method

.method private static collectJsFiles(Ljava/io/File;I[ILjava/util/Set;Ljava/util/List;)V
    .locals 9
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

    .line 228
    if-eqz p0, :cond_8

    if-ltz p1, :cond_8

    const/4 v0, 0x0

    aget v1, p2, v0

    if-lez v1, :cond_8

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 229
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 230
    if-nez p0, :cond_1

    return-void

    .line 231
    :cond_1
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_7

    aget-object v3, p0, v2

    .line 232
    aget v4, p2, v0

    if-gtz v4, :cond_2

    return-void

    .line 233
    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    .line 234
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 235
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    .line 236
    :cond_4
    aget v5, p2, v0

    add-int/lit8 v5, v5, -0x1

    aput v5, p2, v0

    .line 237
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 238
    if-lez p1, :cond_6

    const-string v5, "node_modules"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 239
    add-int/lit8 v4, p1, -0x1

    invoke-static {v3, v4, p2, p3, p4}, Lcom/tsuki/mai/scripts/KfScriptManager;->collectJsFiles(Ljava/io/File;I[ILjava/util/Set;Ljava/util/List;)V

    goto :goto_1

    .line 241
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v7, 0x80000

    cmp-long v5, v5, v7

    if-gtz v5, :cond_6

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 242
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".js"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 243
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 244
    invoke-interface {p3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 245
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 249
    :cond_7
    return-void

    .line 228
    :cond_8
    :goto_2
    return-void
.end method

.method public static countMissingBuiltInScripts(Landroid/content/Context;)I
    .locals 0

    .line 567
    const/4 p0, 0x0

    return p0
.end method

.method public static deleteScript(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 594
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->getScriptsDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 595
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 596
    :cond_0
    const-string v1, "tsuki_scripts_prefs"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 597
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "approved_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 598
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disabled_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 599
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 600
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 601
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    .line 602
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptManager;->invalidateCache()V

    .line 603
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->refreshIfAttached()V

    .line 604
    return p0
.end method

.method public static ensureBuiltInScripts(Landroid/content/Context;)V
    .locals 0

    .line 451
    if-eqz p0, :cond_1

    sget-boolean p0, Lcom/tsuki/mai/scripts/KfScriptManager;->sBuiltInsEnsured:Z

    if-eqz p0, :cond_0

    goto :goto_0

    .line 452
    :cond_0
    const/4 p0, 0x1

    sput-boolean p0, Lcom/tsuki/mai/scripts/KfScriptManager;->sBuiltInsEnsured:Z

    .line 453
    return-void

    .line 451
    :cond_1
    :goto_0
    return-void
.end method

.method public static getBackend()Lcom/tsuki/mai/scripts/EditorBackend;
    .locals 1

    .line 60
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptManager;->sBackend:Lcom/tsuki/mai/scripts/EditorBackend;

    return-object v0
.end method

.method private static getBuiltInAssetNames(Landroid/content/Context;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 555
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptManager;->sBuiltInAssetNames:Ljava/util/Set;

    .line 556
    if-eqz p0, :cond_0

    return-object p0

    .line 557
    :cond_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 558
    sput-object p0, Lcom/tsuki/mai/scripts/KfScriptManager;->sBuiltInAssetNames:Ljava/util/Set;

    .line 559
    return-object p0
.end method

.method public static getEdgeHandleYFraction(Landroid/content/Context;)F
    .locals 3

    .line 529
    const v0, 0x3e75c28f    # 0.24f

    if-nez p0, :cond_0

    return v0

    .line 530
    :cond_0
    const-string v1, "tsuki_scripts_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "edge_y_frac"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    .line 531
    const v0, 0x3f5c28f6    # 0.86f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static getOutputsDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 72
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "script_outputs"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 74
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 76
    :cond_0
    return-object v0
.end method

.method public static getSavedScanFolderLabel(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 114
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->getSavedScanTreeUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p0

    .line 115
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 117
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 119
    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 120
    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 121
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 122
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 123
    if-ltz v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object p0

    .line 126
    :catchall_0
    move-exception p0

    :cond_3
    nop

    .line 127
    const-string p0, "Folder"

    return-object p0
.end method

.method public static getSavedScanTreeUri(Landroid/content/Context;)Landroid/net/Uri;
    .locals 4

    .line 87
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 88
    :cond_0
    const-string v1, "tsuki_scripts_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "saf_scan_tree_uri"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 91
    :cond_1
    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/UriPermission;

    .line 93
    invoke-virtual {v2}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/content/UriPermission;->isReadPermission()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    .line 94
    return-object v1

    .line 96
    :cond_2
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p0

    :cond_3
    nop

    .line 98
    return-object v0

    .line 89
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static getScriptsDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 64
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "scripts"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 66
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 68
    :cond_0
    return-object v0
.end method

.method public static handleActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 4

    .line 148
    const/16 v0, 0x5f80

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    .line 149
    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 150
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 151
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->saveScanTreeUri(Landroid/content/Context;Landroid/net/Uri;)V

    .line 152
    invoke-static {p0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result p1

    .line 154
    if-eqz p1, :cond_0

    const-string p2, "Memindai folder untuk file .js..."

    goto :goto_0

    :cond_0
    const-string p2, "Scanning folder for .js scripts..."

    .line 153
    :goto_0
    invoke-static {p2, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->setStatusBanner(Ljava/lang/String;Z)V

    .line 156
    new-instance p2, Ljava/lang/Thread;

    new-instance p3, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Z)V

    const-string p0, "kf-script-tree-scan"

    invoke-direct {p2, p3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 171
    :cond_1
    return v2

    .line 173
    :cond_2
    const/16 v0, 0x5f7f

    if-eq p1, v0, :cond_3

    .line 174
    return v3

    .line 176
    :cond_3
    if-ne p2, v1, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    .line 179
    :cond_4
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 180
    invoke-static {p0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result p2

    .line 182
    if-eqz p2, :cond_5

    const-string p3, "Mengimpor skrip .js..."

    goto :goto_1

    :cond_5
    const-string p3, "Importing .js script..."

    .line 181
    :goto_1
    invoke-static {p3, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->setStatusBanner(Ljava/lang/String;Z)V

    .line 184
    new-instance p3, Ljava/lang/Thread;

    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Landroid/net/Uri;Z)V

    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 206
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 207
    return v2

    .line 177
    :cond_6
    :goto_2
    return v2
.end method

.method public static importFromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/tsuki/mai/scripts/ScriptInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 211
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 212
    invoke-static {v0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->queryDisplayName(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 213
    const-string v2, ".js"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 214
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "script_"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 216
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 220
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    .line 221
    if-eqz p1, :cond_3

    .line 222
    const/high16 v0, 0x80000

    :try_start_0
    invoke-static {p1, v0}, Lcom/tsuki/mai/scripts/KfScriptManager;->readBounded(Ljava/io/InputStream;I)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 224
    :cond_2
    invoke-static {p0, v1, v0}, Lcom/tsuki/mai/scripts/KfScriptManager;->saveScriptBytes(Landroid/content/Context;Ljava/lang/String;[B)Lcom/tsuki/mai/scripts/ScriptInfo;

    move-result-object p0

    return-object p0

    .line 220
    :catchall_0
    move-exception p0

    goto :goto_0

    .line 221
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot open script stream"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    :goto_0
    if-eqz p1, :cond_4

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0

    .line 217
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "File must have a .js extension"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static installBuiltInScripts(Landroid/content/Context;Z)I
    .locals 0

    .line 571
    const/4 p0, 0x0

    return p0
.end method

.method public static invalidateCache()V
    .locals 1

    .line 52
    const/4 v0, 0x0

    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptManager;->sCachedScripts:Ljava/util/List;

    .line 53
    return-void
.end method

.method public static isBuiltInScript(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)Z
    .locals 0

    .line 563
    const/4 p0, 0x0

    return p0
.end method

.method public static isEdgePanelEnabled(Landroid/content/Context;)Z
    .locals 3

    .line 501
    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 502
    :cond_0
    const-string v1, "tsuki_scripts_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "edge_panel_enabled"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isEdgeSideRight(Landroid/content/Context;)Z
    .locals 2

    .line 515
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 516
    :cond_0
    const-string v1, "tsuki_scripts_prefs"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "edge_side_right"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isFirstRunApproved(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)Z
    .locals 3

    .line 612
    const-string v0, "tsuki_scripts_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 613
    iget-object v0, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "approved_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 614
    iget-object p1, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->sha256:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isScriptEnabled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 478
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 479
    :cond_0
    const-string v1, "tsuki_scripts_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disabled_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    .line 478
    :cond_1
    :goto_0
    return v0
.end method

.method static synthetic lambda$handleActivityResult$0(IZ)V
    .locals 1

    .line 160
    if-lez p0, :cond_1

    .line 161
    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " skrip .js baru dipasang."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 162
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Installed "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " new .js script(s)."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 163
    :cond_1
    if-eqz p1, :cond_2

    const-string p0, "Tidak ada skrip .js baru di folder ini."

    goto :goto_0

    .line 164
    :cond_2
    const-string p0, "No new .js scripts found in this folder."

    :goto_0
    nop

    .line 159
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->setStatusBanner(Ljava/lang/String;Z)V

    .line 166
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->refreshManagerDialog()V

    .line 167
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->refreshIfAttached()V

    .line 168
    return-void
.end method

.method static synthetic lambda$handleActivityResult$1(Landroid/app/Activity;Z)V
    .locals 2

    .line 157
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->scanStorageFolders(Landroid/content/Context;)I

    move-result v0

    .line 158
    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda3;-><init>(IZ)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 169
    return-void
.end method

.method static synthetic lambda$handleActivityResult$2(ZLcom/tsuki/mai/scripts/ScriptInfo;)V
    .locals 2

    .line 190
    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Skrip \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\" berhasil dipasang."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 191
    :cond_0
    iget-object p0, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Installed script \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\"."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    nop

    .line 189
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->setStatusBanner(Ljava/lang/String;Z)V

    .line 193
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->refreshManagerDialog()V

    .line 194
    invoke-static {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->onScriptImported(Lcom/tsuki/mai/scripts/ScriptInfo;)V

    .line 195
    return-void
.end method

.method static synthetic lambda$handleActivityResult$3(ZLjava/lang/Exception;Landroid/app/Activity;)V
    .locals 1

    .line 198
    if-eqz p0, :cond_0

    const-string p0, "Gagal mengimpor: "

    goto :goto_0

    :cond_0
    const-string p0, "Import failed: "

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 199
    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->setStatusBanner(Ljava/lang/String;Z)V

    .line 200
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->showToast(Ljava/lang/String;Z)V

    .line 201
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->isAttached()Z

    move-result p1

    if-nez p1, :cond_1

    .line 202
    invoke-static {p2, p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 204
    :cond_1
    return-void
.end method

.method static synthetic lambda$handleActivityResult$4(Landroid/app/Activity;Landroid/net/Uri;Z)V
    .locals 1

    .line 186
    :try_start_0
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->importFromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/tsuki/mai/scripts/ScriptInfo;

    move-result-object p1

    .line 187
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->markFirstRunApproved(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)V

    .line 188
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda0;-><init>(ZLcom/tsuki/mai/scripts/ScriptInfo;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    goto :goto_0

    .line 196
    :catch_0
    move-exception p1

    .line 197
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p1, p0}, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda1;-><init>(ZLjava/lang/Exception;Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 206
    :goto_0
    return-void
.end method

.method static synthetic lambda$listScriptsRaw$5(Lcom/tsuki/mai/scripts/ScriptInfo;)Ljava/lang/String;
    .locals 1

    .line 589
    iget-object p0, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static launchSafPicker(Landroid/app/Activity;)V
    .locals 2

    .line 80
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 81
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    const/16 v1, 0x5f7f

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 84
    return-void
.end method

.method public static launchSafTreePicker(Landroid/app/Activity;I)V
    .locals 3

    .line 131
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 132
    const/16 v1, 0xc1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 135
    nop

    .line 137
    :try_start_0
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->getSavedScanTreeUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    .line 138
    if-nez v1, :cond_0

    .line 139
    const-string v1, "content://com.android.externalstorage.documents/document/primary%3ADownload"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 141
    :cond_0
    const-string v2, "android.provider.extra.INITIAL_URI"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 142
    :catchall_0
    move-exception v1

    :goto_0
    nop

    .line 144
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 145
    return-void
.end method

.method public static listEnabledScripts(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/tsuki/mai/scripts/ScriptInfo;",
            ">;"
        }
    .end annotation

    .line 467
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->listScripts(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 468
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 469
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 470
    iget-object v3, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    invoke-static {p0, v3}, Lcom/tsuki/mai/scripts/KfScriptManager;->isScriptEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 471
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 473
    :cond_0
    goto :goto_0

    .line 474
    :cond_1
    return-object v1
.end method

.method public static listScripts(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/tsuki/mai/scripts/ScriptInfo;",
            ">;"
        }
    .end annotation

    .line 456
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->ensureBuiltInScripts(Landroid/content/Context;)V

    .line 457
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptManager;->sCachedScripts:Ljava/util/List;

    .line 458
    if-eqz v0, :cond_0

    .line 459
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0

    .line 461
    :cond_0
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->listScriptsRaw(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    .line 462
    sput-object p0, Lcom/tsuki/mai/scripts/KfScriptManager;->sCachedScripts:Ljava/util/List;

    .line 463
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method private static listScriptsRaw(Landroid/content/Context;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/tsuki/mai/scripts/ScriptInfo;",
            ">;"
        }
    .end annotation

    .line 575
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->getScriptsDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    .line 576
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 577
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 578
    if-nez p0, :cond_0

    return-object v0

    .line 579
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, p0, v2

    .line 580
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".js"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 581
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 583
    :cond_2
    :try_start_0
    invoke-static {v3}, Lcom/tsuki/mai/scripts/KfScriptManager;->readFileBytes(Ljava/io/File;)[B

    move-result-object v4

    .line 584
    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 585
    invoke-static {v4}, Lcom/tsuki/mai/scripts/KfScriptManager;->sha256Hex([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v5, v4}, Lcom/tsuki/mai/scripts/KfScriptManager;->parseScriptInfo(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/tsuki/mai/scripts/ScriptInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 587
    goto :goto_1

    .line 586
    :catch_0
    move-exception v3

    .line 579
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 589
    :cond_4
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 590
    return-object v0
.end method

.method private static looksLikeTsukiScript(Ljava/lang/String;)Z
    .locals 3

    .line 252
    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 253
    :cond_0
    const-string v1, "// @name"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    const-string v1, "//@name"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 254
    :cond_1
    const-string v1, "kf.layers"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "kf.project"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 255
    const-string v1, "kf.ui"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "kf.transform"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 256
    const-string v1, "kf.keyframes"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "kf.effects"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 257
    const-string v1, "kf.time"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "kf.frames"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 258
    const-string v1, "kf.text"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "kf.storage"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v0, v2

    .line 254
    :cond_3
    return v0

    .line 253
    :cond_4
    :goto_0
    return v2

    .line 252
    :cond_5
    :goto_1
    return v0
.end method

.method public static markFirstRunApproved(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)V
    .locals 3

    .line 618
    const-string v0, "tsuki_scripts_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 619
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "approved_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->sha256:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 620
    return-void
.end method

.method private static parseScriptInfo(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/tsuki/mai/scripts/ScriptInfo;
    .locals 13

    .line 623
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .line 624
    const-string v0, ".js"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 625
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 626
    :cond_0
    move-object v0, v1

    .line 627
    :goto_0
    nop

    .line 628
    nop

    .line 629
    nop

    .line 630
    nop

    .line 631
    nop

    .line 632
    nop

    .line 634
    const-string v3, "\\r?\\n"

    const/16 v4, 0x2d

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    .line 635
    array-length v3, p1

    const/16 v4, 0x28

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 636
    const-string v4, ""

    const-string v5, "Unknown"

    const-string v6, "1.0"

    const-string v7, "Custom editor script"

    move-object v9, v4

    move-object v10, v9

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    :goto_1
    if-ge v2, v3, :cond_11

    .line 637
    aget-object v7, p1, v2

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 638
    const-string v8, "//"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    .line 639
    :cond_1
    const-string v8, "*"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    .line 640
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "/*"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_5

    .line 642
    :cond_3
    :goto_2
    const-string v8, "@name"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 643
    invoke-static {v7, v8}, Lcom/tsuki/mai/scripts/KfScriptManager;->afterTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 644
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    move-object v0, v7

    .line 645
    :cond_4
    goto/16 :goto_4

    :cond_5
    const-string v8, "@author"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 646
    invoke-static {v7, v8}, Lcom/tsuki/mai/scripts/KfScriptManager;->afterTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 647
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    move-object v4, v7

    .line 648
    :cond_6
    goto/16 :goto_4

    :cond_7
    const-string v8, "@version"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 649
    invoke-static {v7, v8}, Lcom/tsuki/mai/scripts/KfScriptManager;->afterTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 650
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    move-object v5, v7

    .line 651
    :cond_8
    goto :goto_4

    :cond_9
    const-string v8, "@description"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 652
    invoke-static {v7, v8}, Lcom/tsuki/mai/scripts/KfScriptManager;->afterTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 653
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    move-object v6, v7

    .line 654
    :cond_a
    goto :goto_4

    :cond_b
    const-string v8, "@icon"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 655
    invoke-static {v7, v8}, Lcom/tsuki/mai/scripts/KfScriptManager;->afterTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 656
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 657
    :cond_c
    goto :goto_4

    :cond_d
    const-string v8, "@shortName"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "@short"

    if-nez v11, :cond_e

    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    .line 658
    :cond_e
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_3

    :cond_f
    move-object v8, v12

    .line 659
    :goto_3
    invoke-static {v7, v8}, Lcom/tsuki/mai/scripts/KfScriptManager;->afterTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 660
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    move-object v10, v7

    .line 636
    :cond_10
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    .line 663
    :cond_11
    :goto_5
    move-object v3, v0

    new-instance v0, Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 664
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    move-object v2, v1

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/tsuki/mai/scripts/ScriptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    return-object v0
.end method

.method private static queryDisplayName(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    .line 688
    :try_start_0
    const-string v0, "_display_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 689
    if-eqz p0, :cond_2

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 690
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 692
    if-eqz p0, :cond_0

    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 690
    :cond_0
    return-object p1

    .line 688
    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz p0, :cond_1

    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1

    .line 692
    :cond_2
    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 693
    :cond_3
    goto :goto_1

    .line 692
    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, p1

    .line 694
    :goto_1
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    .line 695
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 696
    :cond_4
    const/16 p1, 0x2f

    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    .line 697
    if-ltz p1, :cond_5

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method private static readBounded(Ljava/io/InputStream;I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 701
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 702
    const/16 v1, 0x2000

    new-array v1, v1, [B

    .line 703
    const/4 v2, 0x0

    move v3, v2

    .line 705
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_1

    .line 706
    add-int/2addr v3, v4

    .line 707
    if-gt v3, p1, :cond_0

    .line 710
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 708
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Script exceeds 512 KB limit"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 712
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static readFileBytes(Ljava/io/File;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 716
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 717
    const/high16 p0, 0x80000

    :try_start_0
    invoke-static {v0, p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->readBounded(Ljava/io/InputStream;I)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 718
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 717
    return-object p0

    .line 716
    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public static readScriptSource(Lcom/tsuki/mai/scripts/ScriptInfo;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 608
    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->filePath:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tsuki/mai/scripts/KfScriptManager;->readFileBytes(Ljava/io/File;)[B

    move-result-object p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method private static sanitizeFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 674
    const/16 v0, 0x5c

    const/16 v1, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 675
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 676
    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 677
    :cond_0
    const-string v0, "[^A-Za-z0-9._ -]"

    const-string v1, "_"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 678
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".js"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 679
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 681
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 682
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "script_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 684
    :cond_3
    return-object p0
.end method

.method public static saveAndApproveScript(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tsuki/mai/scripts/ScriptInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 484
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 487
    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 488
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 491
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 492
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".js"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 493
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 495
    :cond_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptManager;->saveScriptBytes(Landroid/content/Context;Ljava/lang/String;[B)Lcom/tsuki/mai/scripts/ScriptInfo;

    move-result-object p1

    .line 496
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->markFirstRunApproved(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)V

    .line 497
    return-object p1

    .line 489
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Enter JavaScript code"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 485
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Enter script name"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static saveScanTreeUri(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 5

    .line 102
    if-nez p0, :cond_0

    return-void

    .line 103
    :cond_0
    const-string v0, "saf_scan_tree_uri"

    const/4 v1, 0x0

    const-string v2, "tsuki_scripts_prefs"

    if-nez p1, :cond_1

    .line 104
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 105
    return-void

    .line 108
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, p1, v4}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 109
    :catchall_0
    move-exception v3

    :goto_0
    nop

    .line 110
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    return-void
.end method

.method public static saveScriptBytes(Landroid/content/Context;Ljava/lang/String;[B)Lcom/tsuki/mai/scripts/ScriptInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 416
    array-length v0, p2

    if-eqz v0, :cond_2

    .line 419
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 420
    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->sanitizeFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 421
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->getScriptsDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    .line 422
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 423
    invoke-static {p2}, Lcom/tsuki/mai/scripts/KfScriptManager;->sha256Hex([B)Ljava/lang/String;

    move-result-object v2

    .line 424
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 425
    invoke-static {v1}, Lcom/tsuki/mai/scripts/KfScriptManager;->readFileBytes(Ljava/io/File;)[B

    move-result-object v3

    invoke-static {v3}, Lcom/tsuki/mai/scripts/KfScriptManager;->sha256Hex([B)Ljava/lang/String;

    move-result-object v3

    .line 426
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 427
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 428
    const/4 v3, 0x2

    .line 429
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 430
    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".js"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 431
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 435
    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".tmp"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 436
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 437
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 438
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 439
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 440
    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 441
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 442
    :try_start_1
    invoke-virtual {p0, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 443
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 444
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_2

    .line 441
    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    .line 446
    :cond_1
    :goto_2
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptManager;->invalidateCache()V

    .line 447
    invoke-static {v1, v0, v2}, Lcom/tsuki/mai/scripts/KfScriptManager;->parseScriptInfo(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/tsuki/mai/scripts/ScriptInfo;

    move-result-object p0

    return-object p0

    .line 436
    :catchall_2
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1

    .line 417
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Script file is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static scanSafTreeForJs(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I[ILjava/util/Set;Ljava/util/Set;)I
    .locals 12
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
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 279
    const/4 v1, 0x0

    if-eqz p1, :cond_11

    if-eqz p2, :cond_11

    if-ltz p3, :cond_11

    aget v0, p4, v1

    if-gtz v0, :cond_0

    goto/16 :goto_9

    .line 280
    :cond_0
    nop

    .line 281
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 282
    invoke-static/range {p1 .. p2}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 283
    const-string p2, "mime_type"

    const-string v0, "_size"

    const-string v4, "document_id"

    const-string v5, "_display_name"

    filled-new-array {v4, v5, p2, v0}, [Ljava/lang/String;

    move-result-object v4

    .line 289
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    .line 290
    if-nez p2, :cond_2

    .line 315
    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 290
    :cond_1
    return v1

    :cond_2
    move v3, v1

    .line 291
    :goto_0
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_e

    aget v0, p4, v1

    if-lez v0, :cond_e

    .line 292
    aget v0, p4, v1

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    aput v0, p4, v1

    .line 293
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 294
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 295
    const/4 v4, 0x2

    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 296
    const/4 v5, 0x3

    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 297
    :goto_1
    if-eqz v7, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    const-string v8, "."

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    goto :goto_0

    .line 298
    :cond_4
    const-string v8, "vnd.android.document/directory"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 299
    if-lez p3, :cond_5

    const-string v4, "node_modules"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 300
    add-int/lit8 v8, p3, -0x1

    move-object v5, p0

    move-object v6, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-static/range {v5 .. v11}, Lcom/tsuki/mai/scripts/KfScriptManager;->scanSafTreeForJs(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I[ILjava/util/Set;Ljava/util/Set;)I

    move-result v0

    add-int/2addr v3, v0

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    goto/16 :goto_5

    .line 299
    :cond_5
    move-object/from16 v10, p5

    move-object/from16 v11, p6

    goto/16 :goto_5

    .line 302
    :cond_6
    move-object v8, v7

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ".js"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-wide/32 v9, 0x80000

    cmp-long v5, v5, v9

    if-gtz v5, :cond_b

    .line 303
    invoke-static {p1, v8}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 304
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v10, p5

    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-nez v6, :cond_7

    move-object/from16 v11, p6

    goto/16 :goto_0

    .line 305
    :cond_7
    :try_start_2
    invoke-virtual {v2, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 306
    if-eqz v5, :cond_9

    .line 307
    const/high16 v6, 0x80000

    :try_start_3
    invoke-static {v5, v6}, Lcom/tsuki/mai/scripts/KfScriptManager;->readBounded(Ljava/io/InputStream;I)[B

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 308
    move-object/from16 v11, p6

    :try_start_4
    invoke-static {p0, v0, v6, v11}, Lcom/tsuki/mai/scripts/KfScriptManager;->tryImportScriptBytes(Landroid/content/Context;Ljava/lang/String;[BLjava/util/Set;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_a

    .line 309
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 305
    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v11, p6

    :goto_2
    move-object v6, v0

    if-eqz v5, :cond_8

    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    throw v6

    .line 306
    :cond_9
    move-object/from16 v11, p6

    .line 312
    :cond_a
    :goto_4
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v11, p6

    goto :goto_5

    .line 302
    :cond_b
    move-object/from16 v10, p5

    move-object/from16 v11, p6

    .line 314
    :cond_c
    :goto_5
    goto/16 :goto_0

    .line 297
    :cond_d
    move-object/from16 v10, p5

    move-object/from16 v11, p6

    goto/16 :goto_0

    .line 315
    :cond_e
    if-eqz p2, :cond_10

    :try_start_7
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    move v1, v3

    goto :goto_7

    .line 289
    :catchall_4
    move-exception v0

    move-object p0, v0

    move v1, v3

    if-eqz p2, :cond_f

    :try_start_8
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object p1, v0

    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 315
    :catchall_6
    move-exception v0

    :goto_7
    move v3, v1

    .line 316
    :cond_10
    :goto_8
    return v3

    .line 279
    :cond_11
    :goto_9
    return v1
.end method

.method public static scanStorageFolders(Landroid/content/Context;)I
    .locals 21

    .line 320
    const-string v8, "_size"

    const-string v9, "_data"

    const-string v10, "_display_name"

    const-string v11, "_id"

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 321
    invoke-static/range {p0 .. p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->listScripts(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 322
    iget-object v1, v1, Lcom/tsuki/mai/scripts/ScriptInfo;->sha256:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 323
    goto :goto_0

    .line 325
    :cond_0
    nop

    .line 326
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 329
    invoke-static/range {p0 .. p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->getSavedScanTreeUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v2

    .line 330
    const/4 v12, 0x0

    if-eqz v2, :cond_1

    .line 332
    :try_start_0
    invoke-static {v2}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    .line 333
    const/16 v0, 0xfa0

    filled-new-array {v0}, [I

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x5

    move-object/from16 v1, p0

    :try_start_1
    invoke-static/range {v1 .. v7}, Lcom/tsuki/mai/scripts/KfScriptManager;->scanSafTreeForJs(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I[ILjava/util/Set;Ljava/util/Set;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v12, v0

    .line 334
    :goto_1
    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1

    .line 330
    :cond_1
    move-object/from16 v1, p0

    .line 339
    :goto_2
    :try_start_2
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    .line 340
    filled-new-array {v11, v10, v9, v8}, [Ljava/lang/String;

    move-result-object v15

    .line 346
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    .line 347
    const-string v16, "_display_name LIKE ?"

    const-string v0, "%.js"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 352
    if-eqz v2, :cond_11

    .line 353
    :try_start_3
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 354
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 355
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 356
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 357
    :cond_2
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 358
    const/4 v0, 0x0

    if-ltz v4, :cond_3

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_3
    move-object v9, v0

    .line 359
    :goto_4
    if-eqz v9, :cond_2

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ".js"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_3

    .line 360
    :cond_4
    const-wide/16 v10, 0x0

    if-ltz v8, :cond_5

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    goto :goto_5

    :cond_5
    move-wide v15, v10

    .line 361
    :goto_5
    const-wide/32 v17, 0x80000

    cmp-long v15, v15, v17

    if-lez v15, :cond_6

    goto :goto_3

    .line 363
    :cond_6
    if-ltz v5, :cond_7

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 364
    :cond_7
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_b

    .line 365
    const-string v15, "/node_modules/"

    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2

    const-string v15, "/."

    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_8

    goto :goto_3

    .line 366
    :cond_8
    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    goto :goto_3

    .line 367
    :cond_9
    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 368
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v15}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v19

    cmp-long v0, v19, v10

    if-lez v0, :cond_b

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    cmp-long v0, v10, v17

    if-gtz v0, :cond_b

    .line 370
    :try_start_4
    invoke-static {v15}, Lcom/tsuki/mai/scripts/KfScriptManager;->readFileBytes(Ljava/io/File;)[B

    move-result-object v0

    invoke-static {v1, v9, v0, v7}, Lcom/tsuki/mai/scripts/KfScriptManager;->tryImportScriptBytes(Landroid/content/Context;Ljava/lang/String;[BLjava/util/Set;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v0, :cond_a

    .line 371
    add-int/lit8 v12, v12, 0x1

    .line 373
    :cond_a
    goto/16 :goto_3

    :catch_0
    move-exception v0

    .line 374
    goto/16 :goto_3

    .line 378
    :cond_b
    if-ltz v3, :cond_f

    .line 379
    :try_start_5
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v14, v10, v11}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 380
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-nez v10, :cond_c

    goto/16 :goto_3

    .line 381
    :cond_c
    :try_start_6
    invoke-virtual {v13, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 382
    if-eqz v10, :cond_e

    .line 383
    const/high16 v0, 0x80000

    :try_start_7
    invoke-static {v10, v0}, Lcom/tsuki/mai/scripts/KfScriptManager;->readBounded(Ljava/io/InputStream;I)[B

    move-result-object v0

    .line 384
    invoke-static {v1, v9, v0, v7}, Lcom/tsuki/mai/scripts/KfScriptManager;->tryImportScriptBytes(Landroid/content/Context;Ljava/lang/String;[BLjava/util/Set;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v0, :cond_e

    .line 385
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    .line 381
    :catchall_2
    move-exception v0

    move-object v9, v0

    if-eqz v10, :cond_d

    :try_start_8
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    throw v9

    .line 388
    :cond_e
    :goto_7
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_8

    :catch_1
    move-exception v0

    .line 390
    :cond_f
    :goto_8
    goto/16 :goto_3

    .line 347
    :catchall_4
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_10

    :try_start_a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_9
    throw v3

    .line 392
    :cond_11
    if-eqz v2, :cond_12

    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_a

    .line 393
    :catchall_6
    move-exception v0

    :cond_12
    :goto_a
    nop

    .line 396
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 397
    const/16 v2, 0x7d0

    filled-new-array {v2}, [I

    move-result-object v2

    .line 398
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 399
    const/4 v4, 0x4

    invoke-static {v3, v4, v2, v6, v0}, Lcom/tsuki/mai/scripts/KfScriptManager;->collectJsFiles(Ljava/io/File;I[ILjava/util/Set;Ljava/util/List;)V

    .line 401
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 403
    :try_start_c
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptManager;->readFileBytes(Ljava/io/File;)[B

    move-result-object v0

    invoke-static {v1, v3, v0, v7}, Lcom/tsuki/mai/scripts/KfScriptManager;->tryImportScriptBytes(Landroid/content/Context;Ljava/lang/String;[BLjava/util/Set;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    if-eqz v0, :cond_13

    .line 404
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    .line 406
    :catch_2
    move-exception v0

    :cond_13
    :goto_c
    nop

    .line 407
    goto :goto_b

    .line 409
    :cond_14
    if-lez v12, :cond_15

    .line 410
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->refreshIfAttached()V

    .line 412
    :cond_15
    return v12
.end method

.method public static setBackend(Lcom/tsuki/mai/scripts/EditorBackend;)V
    .locals 0

    .line 56
    sput-object p0, Lcom/tsuki/mai/scripts/KfScriptManager;->sBackend:Lcom/tsuki/mai/scripts/EditorBackend;

    .line 57
    return-void
.end method

.method public static setEdgeHandleYFraction(Landroid/content/Context;F)V
    .locals 2

    .line 535
    if-nez p0, :cond_0

    return-void

    .line 536
    :cond_0
    const v0, 0x3f5c28f6    # 0.86f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 537
    const-string v0, "tsuki_scripts_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 538
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 539
    const-string v0, "edge_y_frac"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 540
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 541
    return-void
.end method

.method public static setEdgePanelEnabled(Landroid/content/Context;Z)V
    .locals 2

    .line 506
    if-nez p0, :cond_0

    return-void

    .line 507
    :cond_0
    const-string v0, "tsuki_scripts_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 508
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 509
    const-string v0, "edge_panel_enabled"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 510
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 511
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->refreshIfAttached()V

    .line 512
    return-void
.end method

.method public static setEdgeSideRight(Landroid/content/Context;Z)V
    .locals 2

    .line 520
    if-nez p0, :cond_0

    return-void

    .line 521
    :cond_0
    const-string v0, "tsuki_scripts_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 522
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 523
    const-string v0, "edge_side_right"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 524
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 525
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->refreshIfAttached()V

    .line 526
    return-void
.end method

.method public static setScriptEnabled(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 544
    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 545
    :cond_0
    const-string v0, "tsuki_scripts_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 546
    const-string v0, "disabled_"

    if-eqz p2, :cond_1

    .line 547
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    .line 549
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 551
    :goto_0
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->refreshIfAttached()V

    .line 552
    return-void

    .line 544
    :cond_2
    :goto_1
    return-void
.end method

.method private static sha256Hex([B)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 722
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 723
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 724
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 725
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    .line 726
    ushr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 727
    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 725
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 729
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static tryImportScriptBytes(Landroid/content/Context;Ljava/lang/String;[BLjava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 262
    const/4 v0, 0x0

    if-eqz p2, :cond_3

    array-length v1, p2

    if-eqz v1, :cond_3

    array-length v1, p2

    const/high16 v2, 0x80000

    if-le v1, v2, :cond_0

    goto :goto_0

    .line 264
    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/tsuki/mai/scripts/KfScriptManager;->sha256Hex([B)Ljava/lang/String;

    move-result-object v1

    .line 265
    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    .line 266
    :cond_1
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 267
    invoke-static {v2}, Lcom/tsuki/mai/scripts/KfScriptManager;->looksLikeTsukiScript(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    .line 268
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptManager;->saveScriptBytes(Landroid/content/Context;Ljava/lang/String;[B)Lcom/tsuki/mai/scripts/ScriptInfo;

    move-result-object p1

    .line 269
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->markFirstRunApproved(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)V

    .line 270
    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    const/4 p0, 0x1

    return p0

    .line 272
    :catch_0
    move-exception p0

    .line 273
    return v0

    .line 262
    :cond_3
    :goto_0
    return v0
.end method
