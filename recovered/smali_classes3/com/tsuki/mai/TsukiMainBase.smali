.class public Lcom/tsuki/mai/TsukiMainBase;
.super LtFO73nW;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LtFO73nW;-><init>()V

    return-void
.end method


# virtual methods
.method public ETXmI(Landroid/content/Intent;)V
    .locals 8

    if-eqz p1, :cond_9

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "_display_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_2

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v3

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_3
    if-nez v7, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v7

    :cond_4
    if-eqz v7, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".kfpreset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p1, 0x1

    goto :goto_2

    :cond_5
    const-string v1, ".kf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v2}, Lcom/tsuki/mai/TsukiMainBase;->VjuiSz15(Landroid/net/Uri;)Z

    move-result p1

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v2}, Lcom/tsuki/mai/TsukiMainBase;->VjuiSz15(Landroid/net/Uri;)Z

    move-result p1

    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    sget-object p1, LxQzMTix;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    sget-object p1, LL0li8;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final VjuiSz15(Landroid/net/Uri;)Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_0

    if-eqz p1, :cond_5

    :goto_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return v0

    :cond_0
    const/16 v1, 0x10

    :try_start_1
    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x3

    if-lt v2, v4, :cond_2

    aget-byte v5, v1, v0

    const/16 v6, -0x11

    if-ne v5, v6, :cond_2

    aget-byte v5, v1, v3

    const/16 v6, -0x45

    if-ne v5, v6, :cond_2

    const/4 v5, 0x2

    aget-byte v5, v1, v5

    const/16 v6, -0x41

    if-ne v5, v6, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    move v4, v0

    :goto_1
    if-ge v4, v2, :cond_3

    aget-byte v5, v1, v4

    int-to-char v5, v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-ge v4, v2, :cond_4

    aget-byte v1, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0x7b

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return v3

    :goto_3
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_5
    return v0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 13

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-super {p0, v0}, LtFO73nW;->attachBaseContext(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LtFO73nW;->attachBaseContext(Landroid/content/Context;)V

    :try_start_0
    const-string v1, "tsuki_settings"

    invoke-static {p1, v1}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object v1

    iget-object v1, v1, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "ui_scale"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, LyVa0xUh;->values()[LyVa0xUh;

    move-result-object v3

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    iget-object v7, v6, LyVa0xUh;->ADIKda:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v6, v0

    :goto_1
    if-nez v6, :cond_3

    sget-object v6, LyVa0xUh;->ETXmI:LyVa0xUh;

    :cond_3
    move-object v8, v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v10, v1, Landroid/content/res/Configuration;->densityDpi:I

    sget v3, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_4

    :try_start_1
    invoke-static {p1}, LsaBwNACiN;->K9OlLG(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_4
    move-object v4, v0

    :goto_2
    if-nez v4, :cond_5

    :try_start_2
    const-class v5, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v4

    :cond_5
    if-lez v10, :cond_f

    if-eqz v4, :cond_f

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v4, p1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 v2, 0x43200000    # 160.0f

    mul-float/2addr p1, v2

    int-to-float v5, v10

    div-float/2addr p1, v5

    invoke-virtual {v4}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v4, :cond_6

    if-lez v3, :cond_6

    int-to-float v4, v4

    mul-float/2addr v4, v2

    int-to-float v2, v3

    div-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    iget-object v3, v8, LyVa0xUh;->AAWjF6fH:Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_9

    const/4 v6, 0x0

    cmpl-float v7, p1, v6

    if-lez v7, :cond_9

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v6, v7, v6

    if-lez v6, :cond_7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v6, 0x43c00000    # 384.0f

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float v2, p1, v2

    goto :goto_4

    :cond_7
    move v2, v4

    :goto_4
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float v6, v2, v3

    cmpg-float v3, v3, v4

    const/high16 v7, 0x40000000    # 2.0f

    if-gez v3, :cond_a

    cmpl-float v2, v6, v7

    if-lez v2, :cond_8

    move v4, v7

    goto :goto_5

    :cond_8
    move v4, v6

    :cond_9
    :goto_5
    move v9, v4

    goto :goto_6

    :cond_a
    const/high16 v3, 0x43a00000    # 320.0f

    div-float v3, p1, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    cmpl-float v3, v6, v2

    if-lez v3, :cond_b

    move v6, v2

    :cond_b
    invoke-static {v6, v4, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    goto :goto_5

    :goto_6
    mul-float v2, v5, v9

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v12

    new-instance v7, LczmLhNTR;

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result v11

    invoke-direct/range {v7 .. v12}, LczmLhNTR;-><init>(LyVa0xUh;FIII)V

    sput-object v7, LN1wyc;->AAWjF6fH:LczmLhNTR;

    if-eq v12, v10, :cond_10

    if-lez v12, :cond_10

    int-to-float p1, v12

    div-float/2addr p1, v5

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2}, Landroid/content/res/Configuration;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput v12, v2, Landroid/content/res/Configuration;->densityDpi:I

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lez v0, :cond_c

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_c
    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-lez v0, :cond_d

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_d
    iget v0, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-lez v0, :cond_e

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_e
    move-object v0, v2

    goto :goto_7

    :cond_f
    :try_start_4
    sput-object v0, LN1wyc;->AAWjF6fH:LczmLhNTR;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_10
    :goto_7
    if-eqz v0, :cond_11

    :try_start_5
    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_11
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LtFO73nW;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, LtFO73nW;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, LtFO73nW;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method
