.class public final synthetic LhVmNpvfJju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic CGCJaHsiIM:Ljava/lang/Object;

.field public final synthetic GNJJJSAf:Ljava/lang/Object;

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LhVmNpvfJju;->VjuiSz15:I

    iput-object p2, p0, LhVmNpvfJju;->GNJJJSAf:Ljava/lang/Object;

    iput-object p3, p0, LhVmNpvfJju;->CGCJaHsiIM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    const/16 v4, 0x4c

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, v1, LhVmNpvfJju;->VjuiSz15:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, v1, LhVmNpvfJju;->CGCJaHsiIM:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LlavxrMEB;

    iget-object v0, v1, LhVmNpvfJju;->GNJJJSAf:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_0
    :goto_0
    if-ge v6, v4, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v6, v7

    check-cast v0, LjP69QKq;

    :try_start_0
    new-instance v8, LhVmNpvfJju;

    iget-object v0, v0, LjP69QKq;->VjuiSz15:Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v5, v0, v2}, LhVmNpvfJju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq24bbNs0;->VjuiSz15:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, LhVmNpvfJju;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v8, "RemoteConfigManager"

    const-string v9, "Listener error"

    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-object v5, v1, LhVmNpvfJju;->GNJJJSAf:Ljava/lang/Object;

    check-cast v5, LnxVuPiezEV;

    iget-object v8, v1, LhVmNpvfJju;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v8, LiOqvwtUm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "RemoteConfigManager"

    const-string v10, "?"

    const-string v11, "Update config fetch failed (offline cache active): "

    const-string v12, "GitHub update config HTTP code: "

    const/4 v13, 0x0

    :try_start_1
    new-array v14, v4, [B

    fill-array-data v14, :array_0

    new-array v15, v4, [B

    const v16, 0xe612a1d

    move v0, v6

    const/16 v17, 0x10

    :goto_1
    if-ge v0, v4, :cond_2

    const v18, 0x19660d

    mul-int v16, v16, v18

    const v18, 0x3c6ef35f

    add-int v16, v16, v18

    aget-byte v18, v14, v0

    ushr-int/lit8 v4, v16, 0x10

    and-int/lit16 v4, v4, 0xff

    xor-int v4, v18, v4

    int-to-byte v4, v4

    aput-byte v4, v15, v0

    add-int/2addr v0, v7

    const/16 v4, 0x4c

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    sget-object v4, LzBCF1fWsz6;->VjuiSz15:Ljava/nio/charset/Charset;

    invoke-direct {v0, v15, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v4, LsBdI1DoRUZ;->VjuiSz15:[B

    sget-boolean v4, Lcom/tsuki/mai/security/NativeGuardBridge;->VjuiSz15:Z

    sget-boolean v4, Lcom/tsuki/mai/security/NativeGuardBridge;->VjuiSz15:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-static {v6}, Lcom/tsuki/mai/security/NativeGuardBridge;->nativeGetConfig(I)Ljava/lang/String;

    move-result-object v4

    const-string v14, "https://"

    invoke-static {v4, v14}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v14, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v13

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v4

    :catchall_1
    :goto_3
    :try_start_3
    invoke-static {v0, v10}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v10, "&"

    goto :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object v2, v13

    goto/16 :goto_7

    :cond_6
    :goto_4
    new-instance v4, Ljava/net/URL;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "t="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v0, v2}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v0, "GET"

    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x1f40

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const-string v0, "Accept"

    const-string v3, "application/json"

    invoke-virtual {v2, v0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Cache-Control"

    const-string v3, "no-cache, no-store, must-revalidate"

    invoke-virtual {v2, v0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Pragma"

    const-string v3, "no-cache"

    invoke-virtual {v2, v0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "User-Agent"

    const-string v3, "Tsuki/1.7.2 (build 46)"

    invoke-virtual {v2, v0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v3, 0xc8

    if-gt v3, v0, :cond_8

    const/16 v3, 0x12c

    if-ge v0, v3, :cond_8

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v4, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v3}, LSpeIa36AK;->iAaOLnv(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v3, v13}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "entries"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, v0

    :goto_5
    invoke-static {v3}, LSpeIa36AK;->PQeTSVc(Lorg/json/JSONObject;)LlavxrMEB;

    move-result-object v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v13, v2

    goto/16 :goto_f

    :catch_1
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_8
    invoke-static {v3, v4}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_6
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_8

    :goto_7
    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_8
    if-eqz v13, :cond_c

    iput-object v13, v5, LnxVuPiezEV;->sJLpDVHI:LlavxrMEB;

    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LnxVuPiezEV;->gF9zmS4:J

    iget-object v0, v5, LnxVuPiezEV;->GNJJJSAf:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "cached_config_json"

    invoke-virtual {v13}, LlavxrMEB;->VjuiSz15()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "last_fetch_timestamp"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    const-string v2, "RemoteConfigManager"

    const-string v3, "Error saving cached remote config"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    monitor-enter v5

    :try_start_b
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v5, LnxVuPiezEV;->c3kDDFvK3:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    monitor-exit v5

    iget-object v2, v5, LnxVuPiezEV;->GKq38MfC:Landroid/os/Handler;

    new-instance v3, LhVmNpvfJju;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v0, v13}, LhVmNpvfJju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_c
    iget-object v0, v5, LnxVuPiezEV;->VjuiSz15:Landroid/content/Context;

    sget-object v2, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;

    if-nez v2, :cond_b

    const-class v2, LdHa60aAs;

    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    sget-object v3, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;

    if-nez v3, :cond_a

    new-instance v3, LdHa60aAs;

    invoke-direct {v3, v0}, LdHa60aAs;-><init>(Landroid/content/Context;)V

    sput-object v3, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_b

    :cond_a
    :goto_a
    :try_start_e
    monitor-exit v2

    move-object v2, v3

    goto :goto_c

    :goto_b
    monitor-exit v2

    throw v0

    :cond_b
    :goto_c
    const-string v0, "remote_config_loaded"

    invoke-virtual {v2, v0}, LdHa60aAs;->GNJJJSAf(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move v6, v7

    goto :goto_d

    :catchall_8
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_c
    :goto_d
    if-eqz v8, :cond_d

    iget-object v0, v5, LnxVuPiezEV;->sJLpDVHI:LlavxrMEB;

    iget-object v2, v5, LnxVuPiezEV;->GKq38MfC:Landroid/os/Handler;

    new-instance v3, LOMGi4GY;

    invoke-direct {v3, v8, v0, v6}, LOMGi4GY;-><init>(LiOqvwtUm;LlavxrMEB;Z)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    monitor-enter v5

    :try_start_f
    iget-boolean v0, v5, LnxVuPiezEV;->CGCJaHsiIM:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    if-eqz v0, :cond_e

    monitor-exit v5

    goto :goto_e

    :cond_e
    :try_start_10
    iput-boolean v7, v5, LnxVuPiezEV;->CGCJaHsiIM:Z

    iget-object v0, v5, LnxVuPiezEV;->GKq38MfC:Landroid/os/Handler;

    iget-object v2, v5, LnxVuPiezEV;->IIZXRTC:LjJktXBu;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LnxVuPiezEV;->GKq38MfC:Landroid/os/Handler;

    iget-object v2, v5, LnxVuPiezEV;->IIZXRTC:LjJktXBu;

    const-wide/32 v3, 0x493e0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    monitor-exit v5

    :goto_e
    return-void

    :catchall_9
    move-exception v0

    :try_start_11
    monitor-exit v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    throw v0

    :goto_f
    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_f
    throw v0

    :pswitch_1
    iget-object v0, v1, LhVmNpvfJju;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, LiwfGLKF;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v1, LhVmNpvfJju;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v0, LXdI7oYmM;

    invoke-virtual {v0}, LXdI7oYmM;->run()V

    return-void

    :pswitch_2
    iget-object v0, v1, LhVmNpvfJju;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, LzkKLp8FD5O;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v1, LhVmNpvfJju;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v0, LfgJIMVI;

    invoke-virtual {v0}, LfgJIMVI;->run()V

    return-void

    :pswitch_3
    iget-object v0, v1, LhVmNpvfJju;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v1, LhVmNpvfJju;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v2, LlavxrMEB;

    invoke-static {v0, v2}, LYRGtOdXc;->c3kDDFvK3(Landroid/app/Activity;LlavxrMEB;)V

    :cond_10
    return-void

    :pswitch_4
    iget-object v0, v1, LhVmNpvfJju;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v1, LhVmNpvfJju;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v2, LlavxrMEB;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_11

    goto/16 :goto_1b

    :cond_11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    if-nez v2, :cond_12

    goto/16 :goto_1b

    :cond_12
    iget-boolean v3, v2, LlavxrMEB;->VjuiSz15:Z

    if-eqz v3, :cond_13

    iget-boolean v3, v2, LlavxrMEB;->PQeTSVc:Z

    if-eqz v3, :cond_14

    :cond_13
    move v3, v7

    goto/16 :goto_1a

    :cond_14
    const-string v3, "[^0-9.]"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v8, "compile(...)"

    invoke-static {v4, v8}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "1.7.2"

    invoke-virtual {v4, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v9, " "

    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "replaceAll(...)"

    invoke-static {v4, v10}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v11, "\\s+"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-static {v12, v8}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "input"

    invoke-static {v4, v13}, LSpeIa36AK;->GKq38MfC(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    const/16 v15, 0xa

    if-nez v14, :cond_15

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LYEM40JkT;->be1UVu8(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move/from16 v16, v7

    goto :goto_10

    :cond_15
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v16, v7

    :cond_16
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v14

    :goto_10
    invoke-static {v4}, LB0lTMJw2;->UycxZ1sk(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, "0"

    if-nez v4, :cond_17

    move-object v4, v7

    :cond_17
    iget-object v6, v2, LlavxrMEB;->TmbWSdE:Ljava/lang/String;

    if-nez v6, :cond_18

    const-string v6, "0.0.0"

    :cond_18
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3, v8}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v6, v8}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13}, LSpeIa36AK;->GKq38MfC(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LYEM40JkT;->be1UVu8(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_11

    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :cond_1a
    invoke-virtual/range {v17 .. v17}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v17 .. v17}, Ljava/util/regex/Matcher;->end()I

    move-result v8

    invoke-virtual/range {v17 .. v17}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    :goto_11
    invoke-static {v3}, LB0lTMJw2;->UycxZ1sk(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1b

    goto :goto_12

    :cond_1b
    move-object v7, v3

    :goto_12
    const-string v3, "."

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, LDtCPkAhvHS;->oNyrbkj3mb(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LDtCPkAhvHS;->oNyrbkj3mb(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v6, :cond_20

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1c

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LDtCPkAhvHS;->bt1LRXd93(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_14

    :cond_1c
    const/4 v8, 0x0

    :goto_14
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_1d

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LDtCPkAhvHS;->bt1LRXd93(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_15

    :cond_1d
    const/4 v9, 0x0

    :goto_15
    if-ge v8, v9, :cond_1e

    move/from16 v3, v16

    goto :goto_17

    :cond_1e
    if-le v8, v9, :cond_1f

    goto :goto_16

    :cond_1f
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_20
    :goto_16
    const/4 v3, 0x0

    :goto_17
    iget v4, v2, LlavxrMEB;->w0KhwPmH4:I

    if-lez v4, :cond_21

    const/16 v6, 0x2e

    if-ge v6, v4, :cond_21

    move/from16 v6, v16

    goto :goto_18

    :cond_21
    const/4 v6, 0x0

    :goto_18
    if-nez v3, :cond_23

    if-eqz v6, :cond_22

    goto :goto_19

    :cond_22
    invoke-static {}, LYRGtOdXc;->PQeTSVc()V

    const v2, 0x4f327e49

    sput v2, LsBdI1DoRUZ;->GKq38MfC:I

    sget-boolean v0, LYRGtOdXc;->GNJJJSAf:Z

    if-nez v0, :cond_24

    sput-boolean v16, LYRGtOdXc;->GNJJJSAf:Z

    goto :goto_1b

    :cond_23
    :goto_19
    invoke-static {v0, v2, v5}, LYRGtOdXc;->w0KhwPmH4(Landroid/app/Activity;LlavxrMEB;I)V

    goto :goto_1b

    :goto_1a
    invoke-static {v0, v2, v3}, LYRGtOdXc;->w0KhwPmH4(Landroid/app/Activity;LlavxrMEB;I)V

    :cond_24
    :goto_1b
    return-void

    :pswitch_5
    const/16 v17, 0x10

    iget-object v0, v1, LhVmNpvfJju;->GNJJJSAf:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LN0o3gET;

    iget-object v0, v1, LhVmNpvfJju;->CGCJaHsiIM:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LnbQfuPv;

    const-string v0, "offline_"

    :try_start_12
    iget-object v4, v2, LN0o3gET;->CGCJaHsiIM:Ljava/lang/String;

    if-eqz v4, :cond_25

    iget-object v4, v2, LN0o3gET;->gF9zmS4:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v2, LN0o3gET;->GKq38MfC:J

    const-wide/32 v15, 0x493e0

    sub-long/2addr v6, v15

    cmp-long v4, v4, v6

    if-gez v4, :cond_25

    iget-object v0, v2, LN0o3gET;->CGCJaHsiIM:Ljava/lang/String;

    iget-object v4, v2, LN0o3gET;->gF9zmS4:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v4}, LN0o3gET;->VjuiSz15(LnbQfuPv;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :catch_3
    move-exception v0

    goto/16 :goto_23

    :cond_25
    iget-object v4, v2, LN0o3gET;->UHRdfFZU:Ljava/lang/String;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_26

    goto :goto_1c

    :cond_26
    invoke-virtual {v2}, LN0o3gET;->GNJJJSAf()Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v0, v2, LN0o3gET;->CGCJaHsiIM:Ljava/lang/String;

    iget-object v4, v2, LN0o3gET;->gF9zmS4:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v4}, LN0o3gET;->VjuiSz15(LnbQfuPv;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_27
    :goto_1c
    invoke-virtual {v2}, LN0o3gET;->CGCJaHsiIM()Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v0, v2, LN0o3gET;->VjuiSz15:Landroid/content/Context;

    sget-object v4, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;

    if-nez v4, :cond_29

    const-class v4, LdHa60aAs;

    monitor-enter v4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    :try_start_13
    sget-object v5, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;

    if-nez v5, :cond_28

    new-instance v5, LdHa60aAs;

    invoke-direct {v5, v0}, LdHa60aAs;-><init>(Landroid/content/Context;)V

    sput-object v5, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_1d

    :catchall_a
    move-exception v0

    goto :goto_1e

    :cond_28
    :goto_1d
    :try_start_14
    monitor-exit v4

    move-object v4, v5

    goto :goto_1f

    :goto_1e
    monitor-exit v4

    throw v0

    :cond_29
    :goto_1f
    const-string v0, "anonymous_login_success"

    invoke-virtual {v4, v0}, LdHa60aAs;->GNJJJSAf(Ljava/lang/String;)V

    iget-object v0, v2, LN0o3gET;->CGCJaHsiIM:Ljava/lang/String;

    iget-object v4, v2, LN0o3gET;->gF9zmS4:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v4}, LN0o3gET;->VjuiSz15(LnbQfuPv;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_2a
    iget-object v4, v2, LN0o3gET;->CGCJaHsiIM:Ljava/lang/String;

    if-nez v4, :cond_2b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LDtCPkAhvHS;->f7PKgqLlb0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move/from16 v6, v17

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LN0o3gET;->CGCJaHsiIM:Ljava/lang/String;

    iget-object v4, v2, LN0o3gET;->GNJJJSAf:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "firebase_uid"

    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2b
    iget-object v0, v2, LN0o3gET;->VjuiSz15:Landroid/content/Context;

    sget-object v4, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;

    if-nez v4, :cond_2d

    const-class v4, LdHa60aAs;

    monitor-enter v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    :try_start_15
    sget-object v5, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;

    if-nez v5, :cond_2c

    new-instance v5, LdHa60aAs;

    invoke-direct {v5, v0}, LdHa60aAs;-><init>(Landroid/content/Context;)V

    sput-object v5, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_20

    :catchall_b
    move-exception v0

    goto :goto_21

    :cond_2c
    :goto_20
    :try_start_16
    monitor-exit v4

    move-object v4, v5

    goto :goto_22

    :goto_21
    monitor-exit v4

    throw v0

    :cond_2d
    :goto_22
    const-string v0, "anonymous_login_failure"

    invoke-virtual {v4, v0}, LdHa60aAs;->GNJJJSAf(Ljava/lang/String;)V

    iget-object v0, v2, LN0o3gET;->CGCJaHsiIM:Ljava/lang/String;

    iget-object v4, v2, LN0o3gET;->gF9zmS4:Ljava/lang/String;

    if-nez v4, :cond_2e

    const-string v4, ""

    :cond_2e
    invoke-virtual {v2, v3, v0, v4}, LN0o3gET;->VjuiSz15(LnbQfuPv;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    goto :goto_27

    :goto_23
    const-string v4, "FirebaseAuthManager"

    const-string v5, "Authentication exception"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v4, v2, LN0o3gET;->VjuiSz15:Landroid/content/Context;

    sget-object v5, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;

    if-nez v5, :cond_30

    const-class v5, LdHa60aAs;

    monitor-enter v5

    :try_start_17
    sget-object v6, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;

    if-nez v6, :cond_2f

    new-instance v6, LdHa60aAs;

    invoke-direct {v6, v4}, LdHa60aAs;-><init>(Landroid/content/Context;)V

    sput-object v6, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    goto :goto_24

    :catchall_c
    move-exception v0

    goto :goto_25

    :cond_2f
    :goto_24
    monitor-exit v5

    move-object v5, v6

    goto :goto_26

    :goto_25
    monitor-exit v5

    throw v0

    :cond_30
    :goto_26
    const-string v4, "anonymous_login_failure"

    invoke-virtual {v5, v4}, LdHa60aAs;->GNJJJSAf(Ljava/lang/String;)V

    iget-object v2, v2, LN0o3gET;->sJLpDVHI:Landroid/os/Handler;

    new-instance v4, LLNEFTzcq1G;

    invoke-direct {v4, v3, v0}, LLNEFTzcq1G;-><init>(LnbQfuPv;Ljava/lang/Exception;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_27
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        -0x6et
        -0x65t
        0x30t
        -0x39t
        -0x4ct
        0x51t
        -0x33t
        -0x35t
        -0x4et
        0x25t
        -0x44t
        -0x76t
        -0x19t
        -0x1ft
        -0x2ft
        0xct
        0x58t
        -0x6ct
        0x20t
        0x3bt
        -0x29t
        -0x16t
        0x36t
        0x1t
        0x43t
        -0x25t
        0x23t
        0x1ct
        -0x30t
        -0x5t
        -0x5ft
        0x5dt
        -0x70t
        0x71t
        0x34t
        -0x48t
        0x41t
        0x75t
        0x7t
        0x67t
        -0x63t
        -0x24t
        -0x36t
        -0x57t
        0x51t
        -0x45t
        0x73t
        -0x7bt
        -0x40t
        -0x38t
        0x47t
        -0x52t
        0x39t
        -0x2dt
        0x68t
        -0x7dt
        0x4ft
        -0x7bt
        0x55t
        0x5t
        -0x65t
        -0x4bt
        -0x6dt
        -0x42t
        -0x13t
        -0x13t
        0x25t
        -0x25t
        0x2t
        0x7dt
        0x5et
        -0x57t
        -0x5at
        0x20t
        0x55t
        -0x77t
    .end array-data
.end method
