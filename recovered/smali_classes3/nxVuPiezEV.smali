.class public final LnxVuPiezEV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile be1UVu8:LnxVuPiezEV;


# instance fields
.field public volatile CGCJaHsiIM:Z

.field public final GKq38MfC:Landroid/os/Handler;

.field public final GNJJJSAf:Landroid/content/SharedPreferences;

.field public final IIZXRTC:LjJktXBu;

.field public final UHRdfFZU:Ljava/util/concurrent/ExecutorService;

.field public final VjuiSz15:Landroid/content/Context;

.field public final c3kDDFvK3:Ljava/util/ArrayList;

.field public volatile gF9zmS4:J

.field public volatile sJLpDVHI:LlavxrMEB;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LnxVuPiezEV;->VjuiSz15:Landroid/content/Context;

    const-string v0, "tsuki_remote_config"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LnxVuPiezEV;->GNJJJSAf:Landroid/content/SharedPreferences;

    const-string v0, "last_fetch_timestamp"

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LnxVuPiezEV;->gF9zmS4:J

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LnxVuPiezEV;->UHRdfFZU:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LnxVuPiezEV;->GKq38MfC:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LnxVuPiezEV;->c3kDDFvK3:Ljava/util/ArrayList;

    :try_start_0
    const-string v0, "cached_config_json"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, LDtCPkAhvHS;->rGbTXx59A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LSpeIa36AK;->PQeTSVc(Lorg/json/JSONObject;)LlavxrMEB;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "RemoteConfigManager"

    const-string v1, "Error loading cached remote config, using defaults"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    new-instance p1, LlavxrMEB;

    invoke-direct {p1}, LlavxrMEB;-><init>()V

    :goto_1
    iput-object p1, p0, LnxVuPiezEV;->sJLpDVHI:LlavxrMEB;

    new-instance p1, LjJktXBu;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LjJktXBu;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LnxVuPiezEV;->IIZXRTC:LjJktXBu;

    return-void
.end method
