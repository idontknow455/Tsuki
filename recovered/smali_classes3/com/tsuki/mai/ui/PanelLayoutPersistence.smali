.class public final Lcom/tsuki/mai/ui/PanelLayoutPersistence;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile CGCJaHsiIM:F = -1.0f

.field public static final GKq38MfC:Ljava/util/Map;

.field public static volatile GNJJJSAf:Z = false

.field public static volatile UHRdfFZU:F = -1.0f

.field public static final VjuiSz15:Lcom/tsuki/mai/ui/PanelLayoutPersistence;

.field public static volatile gF9zmS4:F = -1.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->VjuiSz15:Lcom/tsuki/mai/ui/PanelLayoutPersistence;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->GKq38MfC:Ljava/util/Map;

    return-void
.end method

.method public static CGCJaHsiIM()Z
    .locals 3

    :try_start_0
    invoke-static {}, Lvarqfz4;->f6rOkeW()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->UHRdfFZU()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :catchall_1
    :cond_0
    return v0
.end method

.method public static UHRdfFZU()Landroid/content/Context;
    .locals 3

    :try_start_0
    invoke-static {}, Lf3UpLYpsfx;->GKq38MfC()Landroid/app/Activity;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    return-object v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentApplication"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/content/Context;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    :catchall_1
    :cond_1
    return-object v0
.end method

.method public static VjuiSz15()F
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->UHRdfFZU()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3dcccccd    # 0.1f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    :cond_1
    const/high16 v0, 0x40300000    # 2.75f

    return v0
.end method

.method public static final clearCurrentPreviewHeight()V
    .locals 2

    sget-object v0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->VjuiSz15:Lcom/tsuki/mai/ui/PanelLayoutPersistence;

    invoke-virtual {v0}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->GNJJJSAf()V

    invoke-static {}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->CGCJaHsiIM()Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    sput v1, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->UHRdfFZU:F

    const-string v0, "tsuki_panel_land_preview_h_dp"

    invoke-static {v0, v1}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->gF9zmS4(Ljava/lang/String;F)V

    return-void

    :cond_0
    sput v1, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->gF9zmS4:F

    const-string v0, "tsuki_panel_portrait_preview_h_dp"

    invoke-static {v0, v1}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->gF9zmS4(Ljava/lang/String;F)V

    return-void
.end method

.method public static final clearLandscapeRightWidthDp()V
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->CGCJaHsiIM:F

    const/4 v1, 0x1

    sput-boolean v1, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->GNJJJSAf:Z

    const-string v1, "tsuki_panel_land_right_width_dp"

    invoke-static {v1, v0}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->gF9zmS4(Ljava/lang/String;F)V

    return-void
.end method

.method public static gF9zmS4(Ljava/lang/String;F)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->UHRdfFZU()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->UHRdfFZU()Landroid/content/Context;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_4

    const-string v1, "tsuki_settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-lez v1, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_3

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_3
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_1
    return-void
.end method

.method public static final loadLandscapeRightWidthDp()Lzoc2E;
    .locals 4

    sget-object v0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->VjuiSz15:Lcom/tsuki/mai/ui/PanelLayoutPersistence;

    invoke-virtual {v0}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->GNJJJSAf()V

    sget v0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->CGCJaHsiIM:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-lez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    new-instance v1, Lzoc2E;

    const/high16 v2, 0x437a0000    # 250.0f

    const/high16 v3, 0x44200000    # 640.0f

    invoke-static {v0, v2, v3}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v0

    invoke-direct {v1, v0}, Lzoc2E;-><init>(F)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final saveLandscapeRightWidthDp(F)V
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x437a0000    # 250.0f

    const/high16 v1, 0x44200000    # 640.0f

    invoke-static {p0, v0, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p0

    sput p0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->CGCJaHsiIM:F

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->GNJJJSAf:Z

    const-string v0, "tsuki_panel_land_right_width_dp"

    invoke-static {v0, p0}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->gF9zmS4(Ljava/lang/String;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final savePreviewHeightPx(I)V
    .locals 3

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->VjuiSz15:Lcom/tsuki/mai/ui/PanelLayoutPersistence;

    invoke-virtual {v0}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->GNJJJSAf()V

    invoke-static {}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->CGCJaHsiIM()Z

    move-result v0

    invoke-static {}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->VjuiSz15()F

    move-result v1

    int-to-float p0, p0

    div-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_3

    const/4 v1, 0x0

    cmpg-float v1, p0, v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sput p0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->UHRdfFZU:F

    const-string v0, "tsuki_panel_land_preview_h_dp"

    invoke-static {v0, p0}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->gF9zmS4(Ljava/lang/String;F)V

    return-void

    :cond_2
    sput p0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->gF9zmS4:F

    const-string v0, "tsuki_panel_portrait_preview_h_dp"

    invoke-static {v0, p0}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->gF9zmS4(Ljava/lang/String;F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final syncPreviewHeight(LbqjV57Y;)V
    .locals 9

    if-nez p0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->VjuiSz15:Lcom/tsuki/mai/ui/PanelLayoutPersistence;

    invoke-virtual {v0}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->GNJJJSAf()V

    invoke-static {}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->CGCJaHsiIM()Z

    move-result v0

    sget-object v1, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->GKq38MfC:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, LbqjV57Y;->whjgU:I

    if-eqz v0, :cond_2

    sget v1, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->UHRdfFZU:F

    goto :goto_0

    :cond_2
    sget v1, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->gF9zmS4:F

    :goto_0
    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    const/4 v3, 0x0

    if-lez v2, :cond_d

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_d

    invoke-static {}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->VjuiSz15()F

    move-result v2

    const/high16 v4, 0x444d0000    # 820.0f

    const/high16 v5, 0x43c80000    # 400.0f

    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->UHRdfFZU()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_7

    iget v6, v3, Landroid/util/DisplayMetrics;->density:F

    const v8, 0x3dcccccd    # 0.1f

    cmpl-float v6, v6, v8

    if-lez v6, :cond_7

    iget v6, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v6, :cond_7

    iget v8, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lez v8, :cond_7

    if-eqz v0, :cond_6

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_3

    :cond_6
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_3
    int-to-float v6, v6

    iget v0, v3, Landroid/util/DisplayMetrics;->density:F

    div-float v4, v6, v0

    goto :goto_5

    :cond_7
    if-eqz v7, :cond_8

    iget v3, v7, Landroid/content/res/Configuration;->screenHeightDp:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_8

    int-to-float v4, v3

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_9

    :goto_4
    move v4, v5

    goto :goto_5

    :catchall_0
    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v4

    const/high16 v3, 0x42dc0000    # 110.0f

    cmpg-float v5, v0, v3

    if-gez v5, :cond_a

    move v0, v3

    :cond_a
    const v3, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v3

    const/high16 v3, 0x41a00000    # 20.0f

    add-float/2addr v3, v0

    cmpg-float v5, v4, v3

    if-gez v5, :cond_b

    move v4, v3

    :cond_b
    invoke-static {v1, v0, v4}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_c

    move v0, v1

    :cond_c
    int-to-float v1, v0

    iput v1, p0, LbqjV57Y;->ul9uLJUM:F

    iput v0, p0, LbqjV57Y;->ezDzCv6:I

    iget-object p0, p0, LbqjV57Y;->f6rOkeW:LV5wTnZ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :goto_6
    return-void

    :cond_d
    iget-object p0, p0, LbqjV57Y;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final GNJJJSAf()V
    .locals 3

    sget-boolean v0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->GNJJJSAf:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->GNJJJSAf:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->UHRdfFZU()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->UHRdfFZU()Landroid/content/Context;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    const-string v1, "tsuki_settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    const-string v1, "tsuki_panel_land_right_width_dp"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    sput v1, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->CGCJaHsiIM:F

    const-string v1, "tsuki_panel_portrait_preview_h_dp"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    sput v1, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->gF9zmS4:F

    const-string v1, "tsuki_panel_land_preview_h_dp"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    sput v0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->UHRdfFZU:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    const/4 v0, 0x1

    :try_start_2
    sput-boolean v0, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->GNJJJSAf:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
