.class public Lcom/tsuki/mai/core/MainActivity;
.super LtFO73nW;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LtFO73nW;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETXmI(Landroid/content/Intent;)V
    .locals 8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_1
    return-void

    :cond_2
    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "_display_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_4

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_2
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v2, v4}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    move-object v0, v1

    goto :goto_5

    :goto_4
    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    nop

    instance-of v2, v0, LQTFpCLH;

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v1, v0

    :goto_6
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const/4 v0, 0x1

    if-eqz v1, :cond_8

    const-string v2, ".kfpreset"

    invoke-static {v1, v2, v0}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    move p1, v0

    goto/16 :goto_d

    :cond_7
    const-string v2, ".kf"

    invoke-static {v1, v2, v0}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_d

    :cond_8
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz p0, :cond_d

    const/16 v1, 0x10

    :try_start_6
    new-array v1, v1, [B

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-gtz v2, :cond_9

    goto :goto_8

    :cond_9
    const/4 v4, 0x3

    if-lt v2, v4, :cond_a

    aget-byte v5, v1, p1

    const/16 v6, -0x11

    if-ne v5, v6, :cond_a

    aget-byte v5, v1, v0

    const/16 v6, -0x45

    if-ne v5, v6, :cond_a

    const/4 v5, 0x2

    aget-byte v5, v1, v5

    const/16 v6, -0x41

    if-ne v5, v6, :cond_a

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_9

    :cond_a
    move v4, p1

    :goto_7
    if-ge v4, v2, :cond_b

    aget-byte v5, v1, v4

    int-to-char v5, v5

    invoke-static {v5}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v5

    if-eqz v5, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    if-ge v4, v2, :cond_c

    aget-byte v1, v1, v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/16 v2, 0x7b

    if-ne v1, v2, :cond_c

    move p1, v0

    :cond_c
    :goto_8
    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :goto_9
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_9
    invoke-static {p0, p1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    :goto_a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_c

    :goto_b
    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, LQTFpCLH;

    if-eqz v0, :cond_e

    move-object p0, p1

    :cond_e
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_d
    if-eqz p1, :cond_f

    sget-object p0, LxQzMTix;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_f
    sget-object p0, LL0li8;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LyVa0xUh;->QVd7WzeM:LQU1NFV;

    const-string v2, "tsuki_settings"

    invoke-static {p1, v2}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object v2

    const-string v3, "ui_scale"

    iget-object v2, v2, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LyVa0xUh;->LyrUgTu:LOymPr;

    invoke-virtual {v0}, LaPndiDPVp;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LyVa0xUh;

    iget-object v4, v4, LyVa0xUh;->ADIKda:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, LyVa0xUh;

    if-nez v3, :cond_2

    sget-object v3, LyVa0xUh;->ETXmI:LyVa0xUh;

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v5, v8, Landroid/content/res/Configuration;->densityDpi:I

    sget v2, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v4, 0x1e

    if-lt v0, v4, :cond_4

    :try_start_1
    invoke-static {p1}, LsaBwNACiN;->K9OlLG(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1
    nop

    instance-of v4, v0, LQTFpCLH;

    if-eqz v4, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Landroid/view/Display;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    move-object v0, p1

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-lez v5, :cond_13

    if-nez v0, :cond_6

    goto/16 :goto_8

    :cond_6
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v4, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    mul-int/lit16 p1, p1, 0xa0

    int-to-float p1, p1

    int-to-float v9, v5

    div-float/2addr p1, v9

    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v0, :cond_7

    if-lez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0xa0

    int-to-float v0, v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :cond_8
    move-object v0, v1

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LyVa0xUh;->AAWjF6fH:Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v6, 0x0

    cmpg-float v7, p1, v6

    if-gtz v7, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v6, v7, v6

    if-lez v6, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v6, 0x43c00000    # 384.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float v0, p1, v0

    goto :goto_5

    :cond_a
    move v0, v4

    :goto_5
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v6, v0, v2

    cmpg-float v2, v2, v4

    const/high16 v7, 0x40000000    # 2.0f

    if-gez v2, :cond_c

    cmpl-float v0, v6, v7

    if-lez v0, :cond_b

    move v4, v7

    goto :goto_6

    :cond_b
    move v4, v6

    goto :goto_6

    :cond_c
    const/high16 v2, 0x43a00000    # 320.0f

    div-float v2, p1, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpl-float v2, v6, v0

    if-lez v2, :cond_d

    move v6, v0

    :cond_d
    invoke-static {v6, v4, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    :cond_e
    :goto_6
    mul-float v0, v9, v4

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v7

    new-instance v2, LczmLhNTR;

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result v6

    invoke-direct/range {v2 .. v7}, LczmLhNTR;-><init>(LyVa0xUh;FIII)V

    sput-object v2, LN1wyc;->AAWjF6fH:LczmLhNTR;

    if-eq v7, v5, :cond_12

    if-gtz v7, :cond_f

    goto :goto_7

    :cond_f
    int-to-float p1, v7

    div-float/2addr p1, v9

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    iput v7, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lez v2, :cond_10

    int-to-float v2, v2

    div-float/2addr v2, p1

    float-to-int v2, v2

    iput v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_10
    iget v2, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    if-lez v2, :cond_11

    int-to-float v2, v2

    div-float/2addr v2, p1

    float-to-int v2, v2

    iput v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_11
    iget v2, v8, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-lez v2, :cond_14

    int-to-float v2, v2

    div-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    goto :goto_a

    :cond_12
    :goto_7
    move-object v0, v1

    goto :goto_a

    :cond_13
    :goto_8
    sput-object v1, LN1wyc;->AAWjF6fH:LczmLhNTR;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :goto_9
    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :cond_14
    :goto_a
    instance-of p1, v0, LQTFpCLH;

    if-eqz p1, :cond_15

    goto :goto_b

    :cond_15
    move-object v1, v0

    :goto_b
    check-cast v1, Landroid/content/res/Configuration;

    if-eqz v1, :cond_16

    :try_start_3
    invoke-virtual {p0, v1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, LtFO73nW;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "1.7.0"

    sput-object v0, Lxc1;->ADIKda:Ljava/lang/String;

    const/16 v0, 0x29

    sput v0, Lxc1;->AAWjF6fH:I

    const-string v0, "2026-11-26"

    sput-object v0, Lxc1;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    new-instance v2, LrlfZEZGe;

    invoke-direct {v2, v0, v1}, LrlfZEZGe;-><init>(Landroid/content/Context;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lr20;->wZgCypW:Landroid/content/Context;

    sget-object v1, Lr20;->K9OlLG:LLP68i51;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_3

    const-string v1, "tsuki_settings"

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "gpuRenderer"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    new-instance v4, LLP68i51;

    const-string v5, "gpuVendor"

    const-string v6, ""

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    const-string v7, "gpuVersion"

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    invoke-direct {v4, v1, v5, v6}, LLP68i51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lr20;->K9OlLG:LLP68i51;

    :cond_3
    sget-object v0, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;

    :try_start_0
    invoke-static {}, Lp2R7XI;->f6rOkeW()Lp2R7XI;

    move-result-object v0

    const-string v1, "build_date"

    sget-object v4, Lxc1;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "abi"

    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    if-nez v5, :cond_4

    move-object v4, v2

    goto :goto_2

    :cond_4
    aget-object v4, v4, v3

    :goto_2
    if-nez v4, :cond_5

    const-string v4, "unknown"

    :cond_5
    invoke-virtual {v0, v1, v4}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lr20;->VIhQS3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v4, "gpu"

    invoke-virtual {v0, v4, v1}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {p0}, Lt4;->rDKpR1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_8

    const-string v4, "tester"

    invoke-virtual {v0, v4, v1}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "installer"

    const-string v4, "none"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_b

    invoke-static {v5, v6}, LsaBwNACiN;->AAWjF6fH(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LsaBwNACiN;->wG8XtF(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v4

    :cond_9
    invoke-virtual {v0, v1, v6}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "installer_from"

    invoke-static {v5}, LsaBwNACiN;->nRQYckxJL(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    move-object v4, v5

    :goto_4
    invoke-virtual {v0, v1, v4}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    move-object v4, v5

    :goto_5
    invoke-virtual {v0, v1, v4}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_6
    sget-object v0, Lmr6Lo5i;->f6rOkeW:Lmr6Lo5i;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v4, "waveforms"

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lmr6Lo5i;->ADIKda:Ljava/io/File;

    sget-object v1, Lmr6Lo5i;->HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LKOgUSif;

    invoke-direct {v4, v0, v3}, LKOgUSif;-><init>(Ljava/io/File;I)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LgYBOG;->f6rOkeW:LgYBOG;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v4, "filmstrips"

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, LgYBOG;->AAWjF6fH:Ljava/io/File;

    sget-object v1, LgYBOG;->pCMOplmOO:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LKOgUSif;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, LKOgUSif;-><init>(Ljava/io/File;I)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LD6XXVv2Lc;->f6rOkeW:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v4, "optimized"

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v4, "v2"

    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v1, LD6XXVv2Lc;->f6rOkeW:Ljava/io/File;

    sget-object v4, LD6XXVv2Lc;->ul9uLJUM:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LgSRIzyH7;

    const/16 v7, 0x10

    invoke-direct {v6, v0, v7, v1}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    new-instance v1, LQKMLIJF3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LXG3j23Tea;->jFnKp(Landroid/content/Context;)LrQxAQQ;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v4, v6, v0}, LQKMLIJF3;-><init>(LrQxAQQ;Ljava/io/File;Ljava/io/File;)V

    sput-object v1, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LXG3j23Tea;->jFnKp(Landroid/content/Context;)LrQxAQQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkg2B870dM;->ezDzCv6:Lj3Y7HY;

    instance-of v1, v1, LKVd62hH5;

    if-nez v1, :cond_d

    new-instance v1, LKVd62hH5;

    invoke-direct {v1, v0}, LKVd62hH5;-><init>(LrQxAQQ;)V

    sput-object v1, Lkg2B870dM;->ezDzCv6:Lj3Y7HY;

    :cond_d
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->ensureInstalled(Landroid/content/Context;)V

    sget-object v0, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {v0, p0}, Lt1WXl4G;->ul9uLJUM(Landroid/content/Context;)V

    sget-object v0, LZrEd35;->f6rOkeW:LZrEd35;

    sget-object v1, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    sget-object v1, Lnz7Qygf;->AAWjF6fH:LgUgBW1mY;

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_1
    sget-object v4, Lnz7Qygf;->ADIKda:Lqv0;

    if-nez v4, :cond_11

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "tsuki_entitlements"

    invoke-virtual {v4, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    new-instance v6, Lqv0;

    invoke-direct {v6, v4}, Lqv0;-><init>(Ljava/lang/Object;)V

    sput-object v6, Lnz7Qygf;->ADIKda:Lqv0;

    const-string v6, "pro_active"

    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    sput-boolean v6, Lnz7Qygf;->l844Z:Z

    sget-boolean v6, Lnz7Qygf;->l844Z:Z

    if-eqz v6, :cond_10

    const-string v6, "pro_receipt"

    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_7

    :cond_e
    const-string v7, "pro_signature"

    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    goto :goto_7

    :cond_f
    new-instance v8, LzB4Pml1Uz;

    invoke-direct {v8, v6, v7}, LzB4Pml1Uz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    :goto_7
    move-object v8, v2

    :goto_8
    sput-object v8, Lnz7Qygf;->UgSSdblux:LzB4Pml1Uz;

    sget-object v6, Lnz7Qygf;->HFMOOd6dn:LbW8tfPp;

    const-string v7, "verified_at"

    const-wide/16 v8, 0x0

    invoke-interface {v4, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2, v4}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lnz7Qygf;->ezDzCv6()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception p0

    goto/16 :goto_f

    :cond_11
    :goto_9
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    sget-object v1, LZrEd35;->ezDzCv6:LrcvRrKq;

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v6, LZrEd35;->whjgU:LAW1fgN;

    sget-object v7, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v7, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v8, LLFDtkYYx;

    invoke-direct {v8, v1, v2, v3}, LLFDtkYYx;-><init>(Landroid/content/Context;LSkjdi;I)V

    invoke-static {v6, v7, v2, v8, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v6, LypkVH;

    invoke-direct {v6, v1}, LypkVH;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LypkVH;->ezDzCv6:LZrEd35;

    new-instance v0, LgYOzq72AO;

    invoke-direct {v0, v5}, LgYOzq72AO;-><init>(I)V

    iput-object v0, v6, LypkVH;->f6rOkeW:LgYOzq72AO;

    iput-boolean v4, v6, LypkVH;->ul9uLJUM:Z

    if-eqz v1, :cond_1f

    iget-object v0, v6, LypkVH;->ezDzCv6:LZrEd35;

    if-eqz v0, :cond_1e

    iget-object v0, v6, LypkVH;->f6rOkeW:LgYOzq72AO;

    if-eqz v0, :cond_1d

    iget-object v0, v6, LypkVH;->f6rOkeW:LgYOzq72AO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LypkVH;->ezDzCv6:LZrEd35;

    iget-object v5, v6, LypkVH;->f6rOkeW:LgYOzq72AO;

    if-eqz v0, :cond_14

    iget-object v0, v6, LypkVH;->ezDzCv6:LZrEd35;

    invoke-virtual {v6}, LypkVH;->f6rOkeW()Z

    move-result v7

    if-eqz v7, :cond_13

    new-instance v7, Lwz;

    invoke-direct {v7, v5, v1, v0, v6}, Lwz;-><init>(LgYOzq72AO;Landroid/content/Context;LZrEd35;LypkVH;)V

    goto :goto_a

    :cond_13
    new-instance v7, LrcvRrKq;

    invoke-direct {v7, v5, v1, v0, v6}, LrcvRrKq;-><init>(LgYOzq72AO;Landroid/content/Context;LZrEd35;LypkVH;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v6}, LypkVH;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v7, Lwz;

    invoke-direct {v7, v5, v1, v6}, Lwz;-><init>(LgYOzq72AO;Landroid/content/Context;LypkVH;)V

    goto :goto_a

    :cond_15
    new-instance v7, LrcvRrKq;

    invoke-direct {v7, v5, v1, v6}, LrcvRrKq;-><init>(LgYOzq72AO;Landroid/content/Context;LypkVH;)V

    :goto_a
    sput-object v7, LZrEd35;->ezDzCv6:LrcvRrKq;

    sget-object v0, LZrEd35;->ul9uLJUM:LbW8tfPp;

    sget-object v1, LIR1o9YFUW;->ADIKda:LIR1o9YFUW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lts1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    invoke-virtual {v7, v0}, LrcvRrKq;->ul9uLJUM(Lts1;)V

    :goto_b
    sput-boolean v3, LMxOrvpb7;->jFnKp:Z

    sget-object v0, LTPDmsCDd;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/Thread;

    new-instance v5, LKOgUSif;

    invoke-direct {v5, v0, v4}, LKOgUSif;-><init>(Ljava/io/File;I)V

    const-string v0, "orphan-file-sweep"

    invoke-direct {v1, v5, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_c
    if-nez p1, :cond_17

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tsuki/mai/core/MainActivity;->ETXmI(Landroid/content/Intent;)V

    :cond_17
    sget-object p1, Luz;->whjgU:LI5TUgJER;

    sget-object v0, LHd3XeHM;->f6rOkeW:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, LYNwxC7nU;

    if-eqz v1, :cond_18

    check-cast v0, LYNwxC7nU;

    goto :goto_d

    :cond_18
    move-object v0, v2

    :goto_d
    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, LUqI6Edatb;->setParentCompositionContext(LjzU7eHT;)V

    invoke-virtual {v0, p1}, LYNwxC7nU;->setContent(LHZG6iE9;)V

    goto :goto_e

    :cond_19
    new-instance v0, LYNwxC7nU;

    invoke-direct {v0, p0}, LYNwxC7nU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LUqI6Edatb;->setParentCompositionContext(LjzU7eHT;)V

    invoke-virtual {v0, p1}, LYNwxC7nU;->setContent(LHZG6iE9;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, LBfODZc;->YjE2wtb2(Landroid/view/View;)LfQrfCTWK;

    move-result-object v1

    if-nez v1, :cond_1a

    const v1, 0x7f0801d4

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1a
    invoke-static {p1}, Ls4NUsDJA4;->AAWjF6fH(Landroid/view/View;)LXrrhSesa;

    move-result-object v1

    if-nez v1, :cond_1b

    const v1, 0x7f0801d7

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1b
    invoke-static {p1}, LqaKvrPKX;->yzolvGg(Landroid/view/View;)Lbjqj4mf;

    move-result-object v1

    if-nez v1, :cond_1c

    const v1, 0x7f0801d6

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1c
    sget-object p1, LHd3XeHM;->f6rOkeW:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, LtFO73nW;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_e
    return-void

    :cond_1d
    const-string p0, "Pending purchases for one-time products must be supported."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_1e
    const-string p0, "Please provide a valid listener for purchases updates."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_1f
    const-string p0, "Please provide a valid Context."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :goto_f
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, LtFO73nW;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/tsuki/mai/core/MainActivity;->ETXmI(Landroid/content/Intent;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    sget-object p0, LZrEd35;->f6rOkeW:LZrEd35;

    sget-object p0, LZrEd35;->ezDzCv6:LrcvRrKq;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, LZrEd35;->whjgU:LAW1fgN;

    new-instance v0, LdsWbGlE;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, LdsWbGlE;-><init>(ILSkjdi;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method
