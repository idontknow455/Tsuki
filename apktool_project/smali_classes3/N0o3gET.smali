.class public final LN0o3gET;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile IIZXRTC:LN0o3gET;


# instance fields
.field public volatile CGCJaHsiIM:Ljava/lang/String;

.field public volatile GKq38MfC:J

.field public final GNJJJSAf:Landroid/content/SharedPreferences;

.field public volatile UHRdfFZU:Ljava/lang/String;

.field public final VjuiSz15:Landroid/content/Context;

.field public final c3kDDFvK3:Ljava/util/concurrent/ExecutorService;

.field public volatile gF9zmS4:Ljava/lang/String;

.field public final sJLpDVHI:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LN0o3gET;->VjuiSz15:Landroid/content/Context;

    const-string v0, "tsuki_firebase_auth"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LN0o3gET;->GNJJJSAf:Landroid/content/SharedPreferences;

    const-string v0, "firebase_uid"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LN0o3gET;->CGCJaHsiIM:Ljava/lang/String;

    const-string v0, "firebase_id_token"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LN0o3gET;->gF9zmS4:Ljava/lang/String;

    const-string v0, "firebase_refresh_token"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LN0o3gET;->UHRdfFZU:Ljava/lang/String;

    const-string v0, "firebase_token_expires_at"

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LN0o3gET;->GKq38MfC:J

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, LN0o3gET;->c3kDDFvK3:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LN0o3gET;->sJLpDVHI:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final CGCJaHsiIM()Z
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/16 v2, 0x65

    const-string v3, "FirebaseAuthManager"

    const-string v4, "Anonymous sign-in failed: "

    const-string v5, "Anonymous sign-in successful. UID: "

    const-string v6, "Anonymous sign-in HTTP error: "

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_0
    new-instance v9, Ljava/net/URL;

    new-array v10, v2, [B

    fill-array-data v10, :array_0

    new-array v11, v2, [B

    const v12, 0x26a14963

    move v13, v7

    :goto_0
    if-ge v13, v2, :cond_0

    const v14, 0x19660d

    mul-int/2addr v12, v14

    const v14, 0x3c6ef35f

    add-int/2addr v12, v14

    aget-byte v14, v10, v13

    ushr-int/lit8 v15, v12, 0x10

    and-int/lit16 v15, v15, 0xff

    xor-int/2addr v14, v15

    int-to-byte v14, v14

    aput-byte v14, v11, v13

    add-int/2addr v13, v0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/String;

    sget-object v10, LzBCF1fWsz6;->VjuiSz15:Ljava/nio/charset/Charset;

    invoke-direct {v2, v11, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v9, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    const-string v9, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v2, v9}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/HttpURLConnection;

    const-string v9, "POST"

    invoke-virtual {v2, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v9, 0x1f40

    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v9, "Content-Type"

    const-string v10, "application/json; UTF-8"

    invoke-virtual {v2, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "returnSecureToken"

    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    const-string v11, "getBytes(...)"

    invoke-static {v9, v11}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11, v9}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v11, v8}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    const/16 v11, 0xc8

    if-eq v9, v11, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return v7

    :catchall_0
    move-exception v0

    move-object v8, v2

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v8, v2

    goto/16 :goto_1

    :cond_1
    :try_start_4
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    invoke-direct {v9, v11, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v6, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v6}, LSpeIa36AK;->iAaOLnv(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v6, v8}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "localId"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "idToken"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "refreshToken"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, "expiresIn"

    const-wide/16 v14, 0xe10

    invoke-virtual {v6, v13, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    mul-long/2addr v13, v15

    add-long/2addr v13, v11

    iput-object v8, v1, LN0o3gET;->CGCJaHsiIM:Ljava/lang/String;

    iput-object v9, v1, LN0o3gET;->gF9zmS4:Ljava/lang/String;

    iput-object v10, v1, LN0o3gET;->UHRdfFZU:Ljava/lang/String;

    iput-wide v13, v1, LN0o3gET;->GKq38MfC:J

    iget-object v6, v1, LN0o3gET;->GNJJJSAf:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v11, "firebase_uid"

    invoke-interface {v6, v11, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v11, "firebase_id_token"

    invoke-interface {v6, v11, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v9, "firebase_refresh_token"

    invoke-interface {v6, v9, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v9, "firebase_token_expires_at"

    invoke-interface {v6, v9, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return v0

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_7
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v6, v5}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_3
    move-exception v0

    move-object v5, v0

    :try_start_9
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v11, v5}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_5
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    return v7

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    throw v0

    nop

    :array_0
    .array-data 1
        -0x20t
        -0x5bt
        -0x4ft
        0x27t
        -0x13t
        0x38t
        0x22t
        -0x4ft
        -0x6et
        0x21t
        0x7dt
        0x78t
        0x72t
        0x2dt
        -0x30t
        -0x14t
        -0xct
        -0x5ct
        -0x3et
        -0x1dt
        -0xft
        -0x59t
        -0x17t
        -0x68t
        0x2ft
        -0x3at
        -0x57t
        -0x7ct
        -0x47t
        -0x33t
        0x72t
        0x44t
        -0x30t
        -0x4ct
        -0x2bt
        0x1bt
        -0x39t
        -0x2ft
        -0x69t
        -0x41t
        -0x23t
        0x1ct
        -0x29t
        0x1bt
        -0x6at
        0x36t
        0x3at
        0x41t
        0x5bt
        -0x12t
        -0x74t
        0x21t
        0x7ct
        -0x2dt
        0x5ft
        -0x3t
        -0xct
        -0x1dt
        -0x19t
        0x5dt
        0x2bt
        0x5ft
        -0x73t
        0x3ft
        0x5at
        0x6t
        0x72t
        -0x27t
        0x2at
        -0x72t
        0x5et
        0x12t
        -0x43t
        -0x1ct
        0x69t
        -0x79t
        0x69t
        0x5ct
        0x7t
        0x76t
        0x5ct
        0x6t
        -0x52t
        0x6et
        -0x4dt
        -0x1dt
        -0x79t
        0x1at
        0x29t
        -0x80t
        -0x5at
        -0x72t
        -0x71t
        -0x52t
        -0x9t
        -0x69t
        -0xdt
        0x40t
        0xet
        -0x4ft
        0xdt
    .end array-data
.end method

.method public final GNJJJSAf()Z
    .locals 14

    const/4 v0, 0x1

    const/16 v1, 0x57

    const-string v2, "Token refresh failed: "

    const-string v3, "grant_type=refresh_token&refresh_token="

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Ljava/net/URL;

    new-array v7, v1, [B

    fill-array-data v7, :array_0

    new-array v8, v1, [B

    const v9, 0x3789423b

    move v10, v4

    :goto_0
    if-ge v10, v1, :cond_0

    const v11, 0x19660d

    mul-int/2addr v9, v11

    const v11, 0x3c6ef35f

    add-int/2addr v9, v11

    aget-byte v11, v7, v10

    ushr-int/lit8 v12, v9, 0x10

    and-int/lit16 v12, v12, 0xff

    xor-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v8, v10

    add-int/2addr v10, v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v7, LzBCF1fWsz6;->VjuiSz15:Ljava/nio/charset/Charset;

    invoke-direct {v1, v8, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v6, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v1, v6}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v6, "POST"

    invoke-virtual {v1, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v6, 0x1f40

    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v6, "Content-Type"

    const-string v7, "application/x-www-form-urlencoded"

    invoke-virtual {v1, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LN0o3gET;->UHRdfFZU:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v7, "getBytes(...)"

    invoke-static {v3, v7}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v7, v5}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v7, 0xc8

    if-eq v3, v7, :cond_1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return v4

    :cond_1
    :try_start_4
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v3}, LSpeIa36AK;->iAaOLnv(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v3, v5}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "id_token"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "refresh_token"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "user_id"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v10, "expires_in"

    const-wide/16 v11, 0xe10

    invoke-virtual {v3, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    add-long/2addr v10, v8

    iput-object v5, p0, LN0o3gET;->gF9zmS4:Ljava/lang/String;

    iput-object v6, p0, LN0o3gET;->UHRdfFZU:Ljava/lang/String;

    iput-object v7, p0, LN0o3gET;->CGCJaHsiIM:Ljava/lang/String;

    iput-wide v10, p0, LN0o3gET;->GKq38MfC:J

    iget-object v3, p0, LN0o3gET;->GNJJJSAf:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v8, "firebase_uid"

    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v7, "firebase_id_token"

    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "firebase_refresh_token"

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "firebase_token_expires_at"

    invoke-interface {v3, v5, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return v0

    :catchall_0
    move-exception v0

    move-object v5, v1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v5, v1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_8
    invoke-static {v3, v0}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_3
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_a
    invoke-static {v7, v0}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_5
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    :try_start_b
    const-string v1, "FirebaseAuthManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    return v4

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    throw v0

    :array_0
    .array-data 1
        -0x1bt
        -0x2at
        0x6dt
        0x2et
        -0x3t
        0x7at
        -0x7at
        0x32t
        0x1ct
        -0x12t
        0xet
        0x65t
        0x41t
        0x77t
        -0x42t
        -0x20t
        0x45t
        0x45t
        0x77t
        -0x38t
        -0x6t
        0x52t
        0xft
        0x1et
        0x14t
        -0x6ft
        0x5ct
        0x5ct
        -0x14t
        -0x59t
        0xat
        -0x62t
        -0x40t
        -0x29t
        -0x1dt
        -0x7et
        -0x59t
        0x61t
        -0x70t
        0x51t
        0x3t
        -0x57t
        0x65t
        -0x56t
        -0x65t
        0x63t
        -0x7at
        -0x27t
        -0x54t
        -0x12t
        0x6ft
        0x4bt
        -0xbt
        -0x3dt
        -0x51t
        -0x33t
        -0x3t
        0x1dt
        0x9t
        0x37t
        0x7t
        0x4bt
        -0x24t
        -0x3ft
        0x3et
        0x2ct
        0x4et
        0x12t
        0x55t
        0x43t
        0x5at
        0x41t
        0x61t
        0x39t
        -0x64t
        -0x4ct
        -0x19t
        -0x11t
        -0x4t
        -0x30t
        0x3ct
        -0x27t
        0x17t
        -0x8t
        -0x54t
        0x6dt
        -0x3ft
    .end array-data
.end method

.method public final VjuiSz15(LnbQfuPv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LN0o3gET;->sJLpDVHI:Landroid/os/Handler;

    new-instance v1, LXdI7oYmM;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, LXdI7oYmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
