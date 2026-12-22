.class public final LFuAjQFs3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHJc7q6;


# instance fields
.field public final HFMOOd6dn:Ljava/lang/Object;

.field public final UgSSdblux:Ljava/lang/Object;

.field public ezDzCv6:Z

.field public f6rOkeW:Z

.field public final l844Z:Ljava/lang/Object;

.field public pCMOplmOO:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public whjgU:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lht0;Lht0;ZZZ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    instance-of p6, p1, Landroid/app/Activity;

    if-eqz p6, :cond_0

    const/4 v0, 0x1

    :cond_0
    instance-of p6, p1, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz p6, :cond_1

    move-object p6, p1

    check-cast p6, Landroid/app/Activity;

    new-instance v2, LM1A8Hm7;

    invoke-direct {v2, p6}, LM1A8Hm7;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LFuAjQFs3g;->pCMOplmOO:Ljava/lang/Object;

    iput-object p1, p0, LFuAjQFs3g;->ul9uLJUM:Ljava/lang/Object;

    iput-object p2, p0, LFuAjQFs3g;->l844Z:Ljava/lang/Object;

    iput-object p3, p0, LFuAjQFs3g;->UgSSdblux:Ljava/lang/Object;

    iput-boolean p4, p0, LFuAjQFs3g;->f6rOkeW:Z

    iput-boolean p5, p0, LFuAjQFs3g;->whjgU:Z

    iput-boolean v0, p0, LFuAjQFs3g;->ezDzCv6:Z

    iput-object v2, p0, LFuAjQFs3g;->HFMOOd6dn:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbjqj4mf;LN2FX9;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, LFuAjQFs3g;->ul9uLJUM:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, LFuAjQFs3g;->l844Z:Ljava/lang/Object;

    .line 46
    new-instance p1, LQU1NFV;

    const/16 p2, 0xb

    .line 47
    invoke-direct {p1, p2}, LQU1NFV;-><init>(I)V

    .line 48
    iput-object p1, p0, LFuAjQFs3g;->UgSSdblux:Ljava/lang/Object;

    .line 49
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LFuAjQFs3g;->HFMOOd6dn:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, LFuAjQFs3g;->ezDzCv6:Z

    return-void
.end method

.method public static UgSSdblux(Ljava/lang/String;Lrg0;Ljava/util/HashMap;Lo90;Landroid/app/Activity;)V
    .locals 10

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p4, v0}, LRG1xsfDXV;->kYyJL6z(Landroid/app/Activity;I)I

    move-result v6

    invoke-static {p4}, LRG1xsfDXV;->wDcZsq(Landroid/app/Activity;)I

    move-result v7

    move-object v2, p3

    check-cast v2, Lnz1;

    iget-object p3, v2, Lnz1;->whjgU:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v1, Lxt1;

    move-object v3, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lxt1;-><init>(Lnz1;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILrg0;Ljava/util/HashMap;)V

    iget-object p0, v2, Lnz1;->f6rOkeW:Lbn;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "appId"

    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "callerId"

    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "windowToken"

    invoke-virtual {p1, p2, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    new-instance p2, LKbtp3P;

    const/16 p3, 0x19

    invoke-direct {p2, p3, v2, p1, v1}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lbn;->ETXmI(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p0, "Window token is null, cannot open HPOA service."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ezDzCv6()V
    .locals 3

    iget-object v0, p0, LFuAjQFs3g;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lbjqj4mf;

    invoke-interface {v0}, LfQrfCTWK;->HFMOOd6dn()LjS1gP9Y;

    move-result-object v1

    iget-object v1, v1, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    sget-object v2, LmKzeS6D9;->AAWjF6fH:LmKzeS6D9;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, LFuAjQFs3g;->f6rOkeW:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LFuAjQFs3g;->l844Z:Ljava/lang/Object;

    check-cast v1, LN2FX9;

    invoke-virtual {v1}, LN2FX9;->f6rOkeW()Ljava/lang/Object;

    invoke-interface {v0}, LfQrfCTWK;->HFMOOd6dn()LjS1gP9Y;

    move-result-object v0

    new-instance v1, LiF46Nr66;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LiF46Nr66;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LjS1gP9Y;->f6rOkeW(LEOXWlpXA;)V

    iput-boolean v2, p0, LFuAjQFs3g;->f6rOkeW:Z

    return-void

    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public f6rOkeW(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LFuAjQFs3g;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, Lht0;

    invoke-interface {v0}, Lht0;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb12;

    check-cast v0, LtdjJqA9;

    iget-object v1, v0, LtdjJqA9;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, LtdjJqA9;->f6rOkeW:Landroid/content/Context;

    const-string v3, "callingPackage"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "targetPackage"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "sdkVersion"

    const-string v2, "2.0.0"

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "requestTimestampMs"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, v0, LtdjJqA9;->whjgU:Lbn;

    new-instance v2, Lc51;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3, v1}, Lc51;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Lbn;->ETXmI(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {p0}, LFuAjQFs3g;->ul9uLJUM()V

    return-void
.end method

.method public l844Z()V
    .locals 13

    iget-boolean v0, p0, LFuAjQFs3g;->ezDzCv6:Z

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, LFuAjQFs3g;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LFuAjQFs3g;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, LM1A8Hm7;

    check-cast v0, Landroid/app/Activity;

    if-eqz v1, :cond_14

    iget-object v2, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_13

    iget-object v2, p0, LFuAjQFs3g;->pCMOplmOO:Ljava/lang/Object;

    check-cast v2, LFdMfeRGkf;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, LFuAjQFs3g;->pCMOplmOO:Ljava/lang/Object;

    check-cast v3, LFdMfeRGkf;

    invoke-virtual {v2, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    new-instance v2, LFdMfeRGkf;

    invoke-direct {v2, p0, v0}, LFdMfeRGkf;-><init>(LFuAjQFs3g;Landroid/app/Activity;)V

    iput-object v2, p0, LFuAjQFs3g;->pCMOplmOO:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object p0, p0, LFuAjQFs3g;->pCMOplmOO:Ljava/lang/Object;

    check-cast p0, LFdMfeRGkf;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string p0, "com.android.vending"

    iget-object v0, v1, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b006d

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_9

    :cond_3
    iput-object v2, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;

    new-instance v5, LQ0IZm;

    const/16 v6, 0x14

    invoke-direct {v5, v6, v1}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;->setOnConfigurationChangedListener(Ljava/lang/Runnable;)V

    const v3, 0x7f0800cc

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v4

    :goto_0
    const v6, 0x7f080154

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const-string v7, "drawable"

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    :try_start_1
    const-string v8, "product_logo_play_prism_color_24"

    invoke-virtual {v3, v8, v7, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_6
    const v8, 0x7f0700b3

    :try_start_2
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    :goto_1
    const v6, 0x7f080170

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    const/4 v8, 0x1

    if-nez v6, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v1}, LM1A8Hm7;->wG8XtF()Z

    move-result v9

    if-eqz v9, :cond_8

    const v9, 0x7f05006b

    goto :goto_2

    :cond_8
    const v9, 0x7f05006c

    :goto_2
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    if-eqz v3, :cond_b

    :try_start_3
    invoke-virtual {v1}, LM1A8Hm7;->wG8XtF()Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "grey_500"

    goto :goto_3

    :cond_9
    const-string v10, "grey_700"

    :goto_3
    const-string v11, "color"

    invoke-virtual {v3, v10, v11, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    :cond_a
    const-string v10, "gs_close_rond100_vd_theme_24"

    invoke-virtual {v3, v10, v7, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v3, p0, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    move v3, v8

    goto :goto_4

    :catch_2
    :cond_b
    move-object p0, v4

    move v3, v5

    :goto_4
    if-nez p0, :cond_c

    const p0, 0x1080038

    invoke-static {v0, p0}, Lan1;->lfEweIeJ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    move v3, v5

    :cond_c
    if-eqz p0, :cond_12

    invoke-virtual {p0, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v6, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Ls1;

    invoke-direct {p0, v1}, Ls1;-><init>(LM1A8Hm7;)V

    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eq v8, v3, :cond_d

    const-string p0, "local resources."

    goto :goto_5

    :cond_d
    const-string p0, "com.android.vending."

    :goto_5
    const-string v3, "Successfully loaded and tinted dismiss icon from "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :goto_6
    const p0, 0x7f08007a

    invoke-virtual {v2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v7, 0x1c

    invoke-static {v0, v7}, LRG1xsfDXV;->kYyJL6z(Landroid/app/Activity;I)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v0, v7}, LRG1xsfDXV;->kYyJL6z(Landroid/app/Activity;I)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v0, v7}, LRG1xsfDXV;->kYyJL6z(Landroid/app/Activity;I)I

    move-result v11

    int-to-float v11, v11

    invoke-static {v0, v7}, LRG1xsfDXV;->kYyJL6z(Landroid/app/Activity;I)I

    move-result v7

    int-to-float v7, v7

    const/16 v12, 0x8

    new-array v12, v12, [F

    aput v9, v12, v5

    aput v10, v12, v8

    const/4 v9, 0x2

    aput v11, v12, v9

    const/4 v9, 0x3

    aput v7, v12, v9

    const/4 v7, 0x4

    const/4 v9, 0x0

    aput v9, v12, v7

    const/4 v7, 0x5

    aput v9, v12, v7

    const/4 v7, 0x6

    aput v9, v12, v7

    const/4 v7, 0x7

    aput v9, v12, v7

    invoke-virtual {v6, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v1}, LM1A8Hm7;->wG8XtF()Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, 0x7f05001d

    goto :goto_7

    :cond_f
    const v7, 0x7f050020

    :goto_7
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setClipToOutline(Z)V

    :goto_8
    const v3, 0x7f080153

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    :try_start_4
    invoke-static {v0}, LRG1xsfDXV;->wDcZsq(Landroid/app/Activity;)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f060315

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    const/16 v10, 0x28

    const/4 v11, -0x3

    const/4 v7, -0x1

    const/4 v8, -0x2

    const/4 v9, 0x2

    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v0}, LRG1xsfDXV;->wDcZsq(Landroid/app/Activity;)I

    move-result v5

    int-to-float v5, v5

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v7

    float-to-int v5, v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v5, 0x280

    if-le v3, v5, :cond_11

    invoke-static {v0, v5}, LRG1xsfDXV;->kYyJL6z(Landroid/app/Activity;I)I

    move-result v0

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_11
    const/16 v0, 0x51

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, v1, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0, v2, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    invoke-virtual {v2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_9

    :catch_3
    iput-object v4, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    goto :goto_9

    :cond_12
    iput-object v4, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    goto :goto_9

    :catch_4
    iput-object v4, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    :cond_13
    :goto_9
    return-void

    :cond_14
    const-string p0, "hsdpLoadingPanel cannot be null when enabling loading panel."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public ul9uLJUM()V
    .locals 6

    iget-boolean v0, p0, LFuAjQFs3g;->ezDzCv6:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LFuAjQFs3g;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LFuAjQFs3g;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, LM1A8Hm7;

    check-cast v0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    iget-object v2, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v1, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    new-instance v4, Ld10;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v5, v2}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v1, p0, LFuAjQFs3g;->pCMOplmOO:Ljava/lang/Object;

    check-cast v1, LFdMfeRGkf;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, LFuAjQFs3g;->pCMOplmOO:Ljava/lang/Object;

    check-cast v1, LFdMfeRGkf;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, p0, LFuAjQFs3g;->pCMOplmOO:Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void

    :cond_3
    const-string p0, "hsdpLoadingPanel cannot be null when loading panel is enabled."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public whjgU(Ljava/lang/String;Ljava/lang/String;Lrg0;Ljava/util/HashMap;Z)V
    .locals 13

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    iget-object v0, p0, LFuAjQFs3g;->l844Z:Ljava/lang/Object;

    check-cast v0, Lht0;

    iget-object v1, p0, LFuAjQFs3g;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p2, v3, v6}, LlpDEzQ097;->nRQYckxJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    move-result-object v3

    iget-boolean v4, p0, LFuAjQFs3g;->whjgU:Z

    const/high16 v5, 0x40000

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "errorMessage"

    const-string p2, "Deeplink URL is null."

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lrg0;->BeCsUfuE(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_2

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "target_package_name"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "referrer"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "auto_trigger"

    move/from16 v8, p5

    invoke-virtual {p0, p1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "deeplink_url"

    invoke-virtual {p0, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p2, "extra_query_params_bundle"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    move/from16 v8, p5

    iget-object v0, p0, LFuAjQFs3g;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, Lht0;

    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    invoke-interface {v0}, Lht0;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb12;

    check-cast v1, LtdjJqA9;

    iget-object v1, v1, LtdjJqA9;->whjgU:Lbn;

    iget-object v1, v1, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v1, Landroid/os/IInterface;

    check-cast v1, Lz41;

    if-eqz v1, :cond_3

    check-cast v1, LGHzvEz1v;

    iget-object v1, v1, LGHzvEz1v;->AAWjF6fH:Landroid/os/IBinder;

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LFuAjQFs3g;->l844Z()V

    :goto_1
    invoke-interface {v0}, Lht0;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lb12;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v10

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v3, v0}, LRG1xsfDXV;->kYyJL6z(Landroid/app/Activity;I)I

    move-result v11

    invoke-static {v3}, LRG1xsfDXV;->wDcZsq(Landroid/app/Activity;)I

    move-result v12

    iget-boolean v0, p0, LFuAjQFs3g;->ezDzCv6:Z

    if-nez v0, :cond_4

    new-instance v0, LsfAJsv;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LsfAJsv;-><init>(LFuAjQFs3g;Lrg0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_2

    :cond_4
    new-instance v0, La;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, La;-><init>(LFuAjQFs3g;Lrg0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_2
    check-cast v9, LtdjJqA9;

    move-object v1, p1

    move-object v2, v7

    move v6, v8

    move-object v3, v10

    move v4, v11

    move v5, v12

    move-object v7, v0

    move-object v0, v9

    invoke-virtual/range {v0 .. v7}, LtdjJqA9;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IIZLXixKA;)V

    return-void

    :cond_5
    move-object v7, v2

    move-object v8, v6

    iget-object v9, p0, LFuAjQFs3g;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v9, LM1A8Hm7;

    check-cast v1, Landroid/app/Activity;

    if-eqz v9, :cond_8

    const/high16 v9, 0x20000000

    invoke-virtual {v3, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/high16 v9, 0x10000

    invoke-virtual {v5, v3, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {p0}, LFuAjQFs3g;->l844Z()V

    invoke-virtual {v1, v3, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-interface {v0}, Lht0;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-static {p1, v7, v8, p0, v1}, LFuAjQFs3g;->UgSSdblux(Ljava/lang/String;Lrg0;Ljava/util/HashMap;Lo90;Landroid/app/Activity;)V

    return-void

    :cond_6
    iget-boolean p0, p0, LFuAjQFs3g;->f6rOkeW:Z

    if-eqz p0, :cond_7

    invoke-interface {v0}, Lht0;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-static {p1, v7, v8, p0, v1}, LFuAjQFs3g;->UgSSdblux(Ljava/lang/String;Lrg0;Ljava/util/HashMap;Lo90;Landroid/app/Activity;)V

    return-void

    :cond_7
    invoke-static {p1, p2, v8}, LlpDEzQ097;->A05T2PMh(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_8
    const-string p0, "hsdpLoadingPanel cannot be null when using activity-based HSDP."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method
