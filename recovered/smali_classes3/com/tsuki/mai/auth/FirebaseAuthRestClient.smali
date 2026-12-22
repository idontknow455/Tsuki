.class public final Lcom/tsuki/mai/auth/FirebaseAuthRestClient;
.super Ljava/lang/Object;
.source "FirebaseAuthRestClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;,
        Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TsukiAuthClient"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ensureValidSession(Landroid/content/Context;Lcom/tsuki/mai/auth/SecureAuthStore;Z)Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;
    .locals 9

    .line 42
    invoke-virtual {p1}, Lcom/tsuki/mai/auth/SecureAuthStore;->getUid()Ljava/lang/String;

    move-result-object p0

    .line 43
    invoke-virtual {p1}, Lcom/tsuki/mai/auth/SecureAuthStore;->getIdToken()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/tsuki/mai/auth/SecureAuthStore;->getRefreshToken()Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lcom/tsuki/mai/auth/SecureAuthStore;->getExpiresAtMs()J

    move-result-wide v2

    .line 47
    const/4 v4, 0x0

    if-nez p2, :cond_0

    if-eqz p0, :cond_0

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v7, 0x493e0

    sub-long/2addr v2, v7

    cmp-long p2, v5, v2

    if-gez p2, :cond_0

    .line 53
    new-instance p1, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    sget-object p2, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->OK:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    invoke-direct {p1, p2, p0, v0, v4}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;-><init>(Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 56
    :cond_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    .line 57
    invoke-static {p1, v1}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->refreshIdToken(Lcom/tsuki/mai/auth/SecureAuthStore;Ljava/lang/String;)Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    move-result-object p0

    .line 58
    iget-object p2, p0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->status:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    sget-object v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->OK:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    if-eq p2, v0, :cond_3

    iget-object p2, p0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->status:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    sget-object v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->USER_DISABLED:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    if-eq p2, v0, :cond_3

    iget-object p2, p0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->status:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    sget-object v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->NETWORK_ERROR:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Lcom/tsuki/mai/auth/SecureAuthStore;->hasNonAnonymousProvider()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 65
    invoke-virtual {p1}, Lcom/tsuki/mai/auth/SecureAuthStore;->clearAuthSession()V

    .line 66
    new-instance p1, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    sget-object p2, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->REAUTH_REQUIRED:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    iget-object p0, p0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->errorMessage:Ljava/lang/String;

    invoke-direct {p1, p2, v4, v4, p0}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;-><init>(Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/tsuki/mai/auth/SecureAuthStore;->clearAuthSession()V

    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    return-object p0

    .line 72
    :cond_4
    :goto_1
    invoke-static {p1}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->signInAnonymously(Lcom/tsuki/mai/auth/SecureAuthStore;)Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    move-result-object p0

    return-object p0
.end method

.method private static extractFirebaseError(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 246
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 247
    const-string p0, "error"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 248
    if-eqz p0, :cond_0

    .line 249
    const-string v0, "message"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 250
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    return-object p0

    .line 252
    :catchall_0
    move-exception p0

    :cond_0
    nop

    .line 253
    const-string p0, "AUTH_ERROR"

    return-object p0
.end method

.method public static linkEmailPassword(Lcom/tsuki/mai/auth/SecureAuthStore;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 163
    const-string v0, "idToken"

    invoke-virtual {p0}, Lcom/tsuki/mai/auth/SecureAuthStore;->getIdToken()Ljava/lang/String;

    move-result-object v1

    .line 164
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 165
    :cond_0
    nop

    .line 167
    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URL;

    const-string v4, "https://identitytoolkit.googleapis.com/v1/accounts:update?key=AIzaSyDQAqS8GDsW8MUzlO3DQWl-fu5riyT7PfU"

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 169
    :try_start_1
    const-string v2, "POST"

    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 170
    const/16 v2, 0x2ee0

    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 171
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 172
    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 173
    const-string v4, "Content-Type"

    const-string v5, "application/json; charset=UTF-8"

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 176
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    const-string v1, "email"

    invoke-virtual {v4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    const-string p1, "password"

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    const-string p1, "returnSecureToken"

    invoke-virtual {v4, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 180
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 181
    :try_start_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    if-eqz p1, :cond_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 183
    :cond_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 184
    const/16 p2, 0x190

    if-ge p1, p2, :cond_2

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->readStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p2

    .line 185
    const/16 v1, 0xc8

    if-lt p1, v1, :cond_4

    const/16 v1, 0x12c

    if-ge p1, v1, :cond_4

    .line 186
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 187
    const-string p2, "localId"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 188
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 189
    const-string p2, "refreshToken"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 190
    const-string p2, "expiresIn"

    const-wide/16 v0, 0xe10

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p1

    .line 191
    nop

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr p1, v8

    add-long v8, v0, p1

    .line 191
    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/tsuki/mai/auth/SecureAuthStore;->saveAuthTokens(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 193
    const-string p0, "OK"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 199
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 193
    :cond_3
    return-object p0

    .line 195
    :cond_4
    :try_start_4
    invoke-static {p2}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->extractFirebaseError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 199
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 195
    :cond_5
    return-object p0

    .line 180
    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_6

    :try_start_5
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 196
    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v2, v3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    .line 197
    :goto_2
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    const-string p0, "NETWORK_ERROR"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 199
    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 197
    :cond_8
    return-object p0

    .line 199
    :catchall_4
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 200
    :cond_9
    throw p0

    .line 164
    :cond_a
    :goto_4
    const-string p0, "NO_ACTIVE_SESSION"

    return-object p0
.end method

.method public static linkGoogleIdToken(Lcom/tsuki/mai/auth/SecureAuthStore;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 204
    const-string v0, "idToken"

    invoke-virtual {p0}, Lcom/tsuki/mai/auth/SecureAuthStore;->getIdToken()Ljava/lang/String;

    move-result-object v1

    .line 205
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 206
    :cond_0
    nop

    .line 208
    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URL;

    const-string v4, "https://identitytoolkit.googleapis.com/v1/accounts:signInWithIdp?key=AIzaSyDQAqS8GDsW8MUzlO3DQWl-fu5riyT7PfU"

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 210
    :try_start_1
    const-string v2, "POST"

    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 211
    const/16 v2, 0x2ee0

    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 212
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 213
    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 214
    const-string v4, "Content-Type"

    const-string v5, "application/json; charset=UTF-8"

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 217
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    const-string v1, "postBody"

    const-string v5, "UTF-8"

    invoke-static {p1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "id_token="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, "&providerId=google.com"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    const-string p1, "requestUri"

    const-string v1, "http://localhost"

    invoke-virtual {v4, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    const-string p1, "returnSecureToken"

    invoke-virtual {v4, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 221
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 222
    :try_start_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    if-eqz p1, :cond_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 224
    :cond_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 225
    const/16 v1, 0x190

    if-ge p1, v1, :cond_2

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->readStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    .line 226
    const/16 v2, 0xc8

    if-lt p1, v2, :cond_4

    const/16 v2, 0x12c

    if-ge p1, v2, :cond_4

    .line 227
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 228
    const-string v1, "localId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 229
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 230
    const-string v0, "refreshToken"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 231
    const-string v0, "expiresIn"

    const-wide/16 v1, 0xe10

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 232
    nop

    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    add-long/2addr v8, v0

    .line 232
    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/tsuki/mai/auth/SecureAuthStore;->saveAuthTokens(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 234
    const-string p0, "OK"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 240
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 234
    :cond_3
    return-object p0

    .line 236
    :cond_4
    :try_start_4
    invoke-static {v1}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->extractFirebaseError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 240
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 236
    :cond_5
    return-object p0

    .line 221
    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_6

    :try_start_5
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 237
    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v2, v3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    .line 238
    :goto_2
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    const-string p0, "NETWORK_ERROR"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 240
    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 238
    :cond_8
    return-object p0

    .line 240
    :catchall_4
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 241
    :cond_9
    throw p0

    .line 205
    :cond_a
    :goto_4
    const-string p0, "NO_ACTIVE_SESSION"

    return-object p0
.end method

.method static readStream(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 257
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 258
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 259
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 262
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 264
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 264
    return-object p0

    .line 258
    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 265
    :catchall_2
    move-exception p0

    .line 266
    return-object v0
.end method

.method public static refreshIdToken(Lcom/tsuki/mai/auth/SecureAuthStore;Ljava/lang/String;)Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;
    .locals 14

    .line 76
    const-string v1, "TsukiAuthClient"

    .line 78
    const/4 v2, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URL;

    const-string v3, "https://securetoken.googleapis.com/v1/token?key=AIzaSyDQAqS8GDsW8MUzlO3DQWl-fu5riyT7PfU"

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 80
    :try_start_1
    const-string v0, "POST"

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 81
    const/16 v0, 0x2ee0

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 82
    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 83
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 84
    const-string v0, "Content-Type"

    const-string v4, "application/x-www-form-urlencoded"

    invoke-virtual {v3, v0, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    const-string v0, "UTF-8"

    .line 87
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "grant_type=refresh_token&refresh_token="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 89
    :try_start_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    if-eqz v4, :cond_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 92
    :cond_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 93
    const/16 v0, 0x190

    if-ge p1, v0, :cond_1

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->readStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 94
    const/16 v4, 0xc8

    if-lt p1, v4, :cond_3

    const/16 v4, 0x12c

    if-ge p1, v4, :cond_3

    .line 95
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 96
    const-string v0, "id_token"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 97
    const-string v0, "refresh_token"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 98
    const-string v0, "user_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 99
    const-string v0, "expires_in"

    const-wide/16 v8, 0xe10

    invoke-virtual {p1, v0, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    mul-long/2addr v8, v12

    add-long/2addr v8, v10

    .line 101
    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/tsuki/mai/auth/SecureAuthStore;->saveAuthTokens(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 102
    new-instance p0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    sget-object p1, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->OK:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    invoke-direct {p0, p1, v5, v6, v2}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;-><init>(Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 102
    :cond_2
    return-object p0

    .line 105
    :cond_3
    :try_start_4
    invoke-static {v0}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->extractFirebaseError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Token refresh HTTP "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    const-string p1, "USER_DISABLED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 109
    new-instance p1, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    sget-object v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->USER_DISABLED:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    invoke-direct {p1, v0, v2, v2, p0}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;-><init>(Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 109
    :cond_4
    return-object p1

    .line 111
    :cond_5
    :try_start_5
    const-string p1, "TOKEN_EXPIRED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "INVALID_REFRESH_TOKEN"

    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "USER_NOT_FOUND"

    .line 113
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    .line 116
    :cond_6
    new-instance p1, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    sget-object v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->NETWORK_ERROR:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    invoke-direct {p1, v0, v2, v2, p0}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;-><init>(Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 121
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 116
    :cond_7
    return-object p1

    .line 114
    :cond_8
    :goto_1
    :try_start_6
    new-instance p1, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    sget-object v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->REAUTH_REQUIRED:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    invoke-direct {p1, v0, v2, v2, p0}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;-><init>(Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 121
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 114
    :cond_9
    return-object p1

    .line 88
    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v4, :cond_a

    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_2
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 117
    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object v3, v2

    .line 118
    :goto_3
    :try_start_9
    const-string p1, "Token refresh failed"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    new-instance p1, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    sget-object v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->NETWORK_ERROR:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, v2, v2, p0}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;-><init>(Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 121
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 119
    :cond_b
    return-object p1

    .line 121
    :catchall_4
    move-exception v0

    move-object p0, v0

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 122
    :cond_c
    throw p0
.end method

.method public static signInAnonymously(Lcom/tsuki/mai/auth/SecureAuthStore;)Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;
    .locals 12

    .line 126
    nop

    .line 128
    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URL;

    const-string v2, "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyDQAqS8GDsW8MUzlO3DQWl-fu5riyT7PfU"

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 130
    :try_start_1
    const-string v0, "POST"

    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 131
    const/16 v0, 0x2ee0

    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 132
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 133
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 134
    const-string v0, "Content-Type"

    const-string v3, "application/json; charset=UTF-8"

    invoke-virtual {v2, v0, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 137
    :try_start_2
    const-string v0, "{\"returnSecureToken\":true}"

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    if-eqz v3, :cond_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 140
    :cond_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 141
    const/16 v3, 0x190

    if-ge v0, v3, :cond_1

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->readStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    .line 142
    const/16 v4, 0xc8

    if-lt v0, v4, :cond_3

    const/16 v4, 0x12c

    if-ge v0, v4, :cond_3

    .line 143
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 144
    const-string v3, "localId"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 145
    const-string v3, "idToken"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 146
    const-string v3, "refreshToken"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 147
    const-string v3, "expiresIn"

    const-wide/16 v8, 0xe10

    invoke-virtual {v0, v3, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    mul-long/2addr v3, v10

    add-long/2addr v8, v3

    .line 149
    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/tsuki/mai/auth/SecureAuthStore;->saveAuthTokens(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 150
    new-instance p0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    sget-object v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->OK:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    invoke-direct {p0, v0, v5, v6, v1}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;-><init>(Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 158
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 150
    :cond_2
    return-object p0

    .line 152
    :cond_3
    :try_start_4
    invoke-static {v3}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->extractFirebaseError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 153
    new-instance v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    sget-object v3, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->NETWORK_ERROR:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    invoke-direct {v0, v3, v1, v1, p0}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;-><init>(Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 158
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 153
    :cond_4
    return-object v0

    .line 136
    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v3, :cond_5

    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 154
    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object v2, v1

    .line 155
    :goto_2
    :try_start_7
    const-string v0, "TsukiAuthClient"

    const-string v3, "Anonymous sign-in error"

    invoke-static {v0, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    new-instance v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    sget-object v3, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->NETWORK_ERROR:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v3, v1, v1, p0}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;-><init>(Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 158
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 156
    :cond_6
    return-object v0

    .line 158
    :catchall_4
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 159
    :cond_7
    throw p0
.end method
