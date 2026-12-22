.class public Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;
.super Lv6Dte1;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ldn;

.field public ADIKda:Ldn;

.field public QVd7WzeM:LHJc7q6;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public endSession(LPXDHu;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_2

    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->QVd7WzeM:LHJc7q6;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)LHJc7q6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->QVd7WzeM:LHJc7q6;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->QVd7WzeM:LHJc7q6;

    check-cast v0, LFuAjQFs3g;

    invoke-virtual {v0, p2}, LFuAjQFs3g;->f6rOkeW(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catchall_1
    move-exception p1

    move-object p2, p1

    const/4 p1, 0x0

    :goto_1
    const-string v0, "endSession"

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->kwUGX(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final kwUGX(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "Context is null, unable to report exception for method: "

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ls90;->l844Z()V

    return-void

    :cond_0
    sget-object v0, Ltc;->QENyu4:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->AAWjF6fH:Ldn;

    if-nez v0, :cond_1

    invoke-static {p1}, Lbn;->ADIKda(Landroid/content/Context;)Ldn;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->AAWjF6fH:Ldn;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->AAWjF6fH:Ldn;

    const-string p1, "HsdpDeepLinkServiceWrapperUnsampled."

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->ADIKda:Ldn;

    if-nez v0, :cond_3

    invoke-static {p1}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->ADIKda:Ldn;

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->ADIKda:Ldn;

    const-string p1, "HsdpDeepLinkServiceWrapper."

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public open(LPXDHu;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLdbfut;)V
    .locals 7

    :try_start_0
    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_3

    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->QVd7WzeM:LHJc7q6;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)LHJc7q6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->QVd7WzeM:LHJc7q6;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->QVd7WzeM:LHJc7q6;

    invoke-static {p4}, Lp54LN8d;->RJNeFuOXC(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v5

    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    move-object v3, p3

    new-instance v4, Lrg0;

    invoke-direct {v4, p0, p6}, Lrg0;-><init>(Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;Ldbfut;)V

    move-object v1, v0

    check-cast v1, LFuAjQFs3g;

    move-object v2, p2

    move v6, p5

    invoke-virtual/range {v1 .. v6}, LFuAjQFs3g;->whjgU(Ljava/lang/String;Ljava/lang/String;Lrg0;Ljava/util/HashMap;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p2, p1

    const/4 p1, 0x0

    :goto_1
    const-string p3, "open"

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->kwUGX(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public prewarm(LPXDHu;Ljava/util/List;LnHZlb84;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPXDHu;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;",
            "LnHZlb84;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->QVd7WzeM:LHJc7q6;

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)LHJc7q6;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->QVd7WzeM:LHJc7q6;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->QVd7WzeM:LHJc7q6;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "targetPackage"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "window_token"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v5

    const-string v6, "referrer"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "extra_query_params"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lp54LN8d;->RJNeFuOXC(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v3

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz v7, :cond_8

    if-eqz v4, :cond_7

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v0

    :goto_1
    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v0

    :goto_2
    if-eqz v6, :cond_5

    new-instance v7, Lpz;

    invoke-direct {v7, v4, v6, v3, v5}, Lpz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Landroid/os/IBinder;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v6, :cond_6

    const-string p3, " referrer"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_7
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Null targetAppPackageName"

    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Null extraQueryParams"

    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    new-instance p2, LUCRH6ME;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0, p3}, LUCRH6ME;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v1, LFuAjQFs3g;

    iget-object p3, v1, LFuAjQFs3g;->UgSSdblux:Ljava/lang/Object;

    check-cast p3, Lht0;

    invoke-interface {p3}, Lht0;->f6rOkeW()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb12;

    check-cast p3, LtdjJqA9;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv22;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p3, v2, p2}, Lv22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p3, LtdjJqA9;->whjgU:Lbn;

    invoke-virtual {p2, v0}, Lbn;->ETXmI(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_3
    move-object v0, p1

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object p2, p1

    :goto_4
    const-string p1, "prewarm"

    invoke-virtual {p0, v0, p2, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->kwUGX(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
