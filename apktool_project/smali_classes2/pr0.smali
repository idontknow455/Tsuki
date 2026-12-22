.class public final Lpr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/lang/String;

.field public UgSSdblux:Z

.field public ezDzCv6:LLFZQT;

.field public final f6rOkeW:LVXsn68o;

.field public l844Z:Z

.field public final pCMOplmOO:LSfPYoFu;

.field public ul9uLJUM:Los0;

.field public final whjgU:Lis0;


# direct methods
.method public constructor <init>(Liu0;LVXsn68o;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lis0;

    invoke-direct {v0}, Lis0;-><init>()V

    iput-object v0, p0, Lpr0;->whjgU:Lis0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpr0;->l844Z:Z

    iput-boolean v0, p0, Lpr0;->UgSSdblux:Z

    new-instance v0, LSfPYoFu;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LSfPYoFu;-><init>(I)V

    new-instance v1, LLFZQT;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    iput-object v0, p0, Lpr0;->pCMOplmOO:LSfPYoFu;

    iput-object p2, p0, Lpr0;->f6rOkeW:LVXsn68o;

    iput-object p3, p0, Lpr0;->HFMOOd6dn:Ljava/lang/String;

    new-instance v0, LLFZQT;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpr0;->ezDzCv6:LLFZQT;

    iget-object v0, p2, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast v0, Lor0;

    sget-object v1, Lor0;->AAWjF6fH:Lor0;

    if-eq v0, v1, :cond_1

    sget-object v1, Lor0;->QVd7WzeM:Lor0;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lss0;

    iget-object p2, p2, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p3, p2}, Lss0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, p0, Lpr0;->ul9uLJUM:Los0;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lps0;

    iget-object p2, p2, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, Landroid/webkit/WebView;

    invoke-direct {v0, p3}, Los0;-><init>(Ljava/lang/String;)V

    sget-object p3, Ljs0;->AAWjF6fH:Ljs0;

    iget-object p3, p3, Ljs0;->ADIKda:Landroid/content/Context;

    invoke-static {p3}, Lxr0;->f6rOkeW(Landroid/content/Context;)Lxr0;

    move-result-object p3

    invoke-virtual {p3}, Lxr0;->whjgU()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lez p3, :cond_2

    invoke-virtual {p2}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object p3

    new-instance v1, Laj;

    invoke-direct {v1, p3}, Laj;-><init>(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p2, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_2
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_3
    new-instance p3, LLFZQT;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, v0, Los0;->whjgU:LLFZQT;

    iput-object v0, p0, Lpr0;->ul9uLJUM:Los0;

    :goto_1
    iget-object p2, p0, Lpr0;->ul9uLJUM:Los0;

    invoke-virtual {p2}, Los0;->f6rOkeW()V

    sget-object p2, Les0;->ezDzCv6:Les0;

    iget-object p2, p2, Les0;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lpr0;->ul9uLJUM:Los0;

    sget-object p2, LyhKfRoIU;->YjE2wtb2:LyhKfRoIU;

    invoke-virtual {p0}, Los0;->ezDzCv6()Landroid/webkit/WebView;

    move-result-object p3

    iget-object p0, p0, Los0;->f6rOkeW:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Liu0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lvr0;

    const-string v2, "impressionOwner"

    invoke-static {v0, v2, v1}, Lvs0;->whjgU(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lvr0;

    const-string v2, "mediaEventsOwner"

    invoke-static {v0, v2, v1}, Lvs0;->whjgU(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lrr0;

    const-string v2, "creativeType"

    invoke-static {v0, v2, v1}, Lvs0;->whjgU(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ltr0;

    const-string v2, "impressionType"

    invoke-static {v0, v2, v1}, Lvs0;->whjgU(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p1, p1, Liu0;->ADIKda:Z

    const-string v1, "isolateVerificationScripts"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lvs0;->whjgU(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "init"

    invoke-virtual {p2, p3, p1, p0}, LyhKfRoIU;->VyNX2(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 6

    iget-boolean v0, p0, Lpr0;->UgSSdblux:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpr0;->pCMOplmOO:LSfPYoFu;

    iget-object v1, v0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LLFZQT;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v3, LDmxMdT;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    :cond_1
    iget-object v3, v0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lqr0;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v3, v0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lqr0;

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    iput-object v2, v0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    :cond_3
    iget-object v0, v0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LLFZQT;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, Lpr0;->ezDzCv6:LLFZQT;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-boolean v0, p0, Lpr0;->UgSSdblux:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lpr0;->whjgU:Lis0;

    iget-object v0, v0, Lis0;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpr0;->UgSSdblux:Z

    iget-object v1, p0, Lpr0;->ul9uLJUM:Los0;

    sget-object v3, LyhKfRoIU;->YjE2wtb2:LyhKfRoIU;

    invoke-virtual {v1}, Los0;->ezDzCv6()Landroid/webkit/WebView;

    move-result-object v4

    iget-object v1, v1, Los0;->f6rOkeW:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "finishSession"

    invoke-virtual {v3, v4, v5, v1}, LyhKfRoIU;->VyNX2(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Les0;->ezDzCv6:Les0;

    iget-object v3, v1, Les0;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v1, v1, Les0;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_5

    goto :goto_0

    :cond_5
    move v0, v5

    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lks0;->f6rOkeW()Lks0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lys0;->UgSSdblux:Lys0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lys0;->pCMOplmOO:Landroid/os/Handler;

    if-eqz v3, :cond_7

    sget-object v4, Lys0;->AAWjF6fH:LXmx261;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v2, Lys0;->pCMOplmOO:Landroid/os/Handler;

    :cond_7
    iget-object v3, v1, Lys0;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    sget-object v3, Lys0;->HFMOOd6dn:Landroid/os/Handler;

    new-instance v4, Lrs0;

    invoke-direct {v4, v1}, Lrs0;-><init>(Lys0;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lds0;->ETXmI:Lds0;

    iput-boolean v5, v1, Lgs0;->ADIKda:Z

    iput-object v2, v1, Lgs0;->QVd7WzeM:Lfs0;

    iget-object v0, v0, Lks0;->whjgU:Lbs0;

    iget-object v1, v0, Lbs0;->whjgU:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_8
    :goto_1
    iget-object v0, p0, Lpr0;->ul9uLJUM:Los0;

    invoke-virtual {v0}, Los0;->whjgU()V

    iput-object v2, p0, Lpr0;->ul9uLJUM:Los0;

    return-void
.end method

.method public final f6rOkeW()V
    .locals 11

    sget-object v0, LyhKfRoIU;->YjE2wtb2:LyhKfRoIU;

    iget-boolean v1, p0, Lpr0;->l844Z:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lpr0;->ul9uLJUM:Los0;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lpr0;->l844Z:Z

    sget-object v2, Les0;->ezDzCv6:Les0;

    iget-object v2, v2, Les0;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_2

    invoke-static {}, Lks0;->f6rOkeW()Lks0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lds0;->ETXmI:Lds0;

    iput-object v2, v3, Lgs0;->QVd7WzeM:Lfs0;

    iput-boolean v1, v3, Lgs0;->ADIKda:Z

    invoke-virtual {v3}, Lgs0;->f6rOkeW()Z

    move-result v5

    iput-boolean v5, v3, Lgs0;->AAWjF6fH:Z

    invoke-virtual {v3, v5}, Lds0;->ezDzCv6(Z)V

    sget-object v3, Lys0;->UgSSdblux:Lys0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lys0;->whjgU()V

    iget-object v2, v2, Lks0;->whjgU:Lbs0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ln50;

    const/16 v5, 0x1d

    invoke-direct {v3, v5, v2}, Ln50;-><init>(ILjava/lang/Object;)V

    iget-object v5, v2, Lbs0;->UgSSdblux:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v5, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v3, v2, Lbs0;->whjgU:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v5, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3, v5, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_2
    invoke-static {}, Lks0;->f6rOkeW()Lks0;

    move-result-object v1

    iget v1, v1, Lks0;->f6rOkeW:F

    iget-object v2, p0, Lpr0;->ul9uLJUM:Los0;

    invoke-virtual {v2}, Los0;->ezDzCv6()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v2, v2, Los0;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setDeviceVolume"

    invoke-virtual {v0, v3, v2, v1}, LyhKfRoIU;->VyNX2(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lpr0;->ul9uLJUM:Los0;

    sget-object v2, Lcs0;->l844Z:Lcs0;

    iget-object v2, v2, Lcs0;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Los0;->UgSSdblux(Ljava/util/Date;)V

    iget-object v1, p0, Lpr0;->ul9uLJUM:Los0;

    sget-object v2, Ljs0;->AAWjF6fH:Ljs0;

    iget-object v2, v2, Ljs0;->ADIKda:Landroid/content/Context;

    invoke-static {v2}, Lxr0;->f6rOkeW(Landroid/content/Context;)Lxr0;

    move-result-object v2

    invoke-virtual {v2}, Lxr0;->whjgU()Ljava/util/List;

    move-result-object v2

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_4
    if-ge v4, v5, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lwr0;

    check-cast v6, Lyr0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "1.0"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "mechanism"

    const-string v10, "FireTVFOSDAT"

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "executionEnvironment"

    const-string v10, "NATIVE"

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "version"

    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "supportedAttestationMechanisms"

    invoke-static {v2, v4, v3}, Lvs0;->whjgU(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Los0;->ezDzCv6()Landroid/webkit/WebView;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "setSupportedAttestations"

    invoke-virtual {v0, v1, v3, v2}, LyhKfRoIU;->VyNX2(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lpr0;->ul9uLJUM:Los0;

    iget-object v1, p0, Lpr0;->f6rOkeW:LVXsn68o;

    invoke-virtual {v0, p0, v1}, Los0;->ul9uLJUM(Lpr0;LVXsn68o;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final whjgU(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, Lpr0;->UgSSdblux:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lpr0;->ezDzCv6:LLFZQT;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eq v0, p1, :cond_7

    iget-object v0, p0, Lpr0;->pCMOplmOO:LSfPYoFu;

    iget-object v1, v0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LLFZQT;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v2, v0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v2, LDmxMdT;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lqr0;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lqr0;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    iput-object v3, v0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    :cond_3
    iget-object v1, v0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LLFZQT;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, LLFZQT;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    new-instance v1, LDmxMdT;

    invoke-direct {v1, v0}, LDmxMdT;-><init>(LSfPYoFu;)V

    iput-object v1, v0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, LSfPYoFu;->nccOKIk2y(Landroid/view/View;)V

    :cond_5
    :goto_0
    new-instance v0, LLFZQT;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpr0;->ezDzCv6:LLFZQT;

    iget-object v0, p0, Lpr0;->ul9uLJUM:Los0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Los0;->ezDzCv6:J

    const/4 v1, 0x1

    iput v1, v0, Los0;->ul9uLJUM:I

    sget-object v0, Les0;->ezDzCv6:Les0;

    iget-object v0, v0, Les0;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr0;

    if-eq v1, p0, :cond_6

    iget-object v2, v1, Lpr0;->ezDzCv6:LLFZQT;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-ne v2, p1, :cond_6

    iget-object v1, v1, Lpr0;->ezDzCv6:LLFZQT;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_1

    :cond_7
    :goto_2
    return-void
.end method
