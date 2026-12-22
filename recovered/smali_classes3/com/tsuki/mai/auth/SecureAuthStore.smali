.class public final Lcom/tsuki/mai/auth/SecureAuthStore;
.super Ljava/lang/Object;
.source "SecureAuthStore.java"


# static fields
.field private static final ANDROID_KEYSTORE:Ljava/lang/String; = "AndroidKeyStore"

.field private static final AUTH_PREFS:Ljava/lang/String; = "tsuki_firebase_auth"

.field private static final CIPHER_ALGO:Ljava/lang/String; = "AES/GCM/NoPadding"

.field private static final ENC_PREFIX:Ljava/lang/String; = "v1:"

.field private static final KEY_ALIAS:Ljava/lang/String; = "tsuki_auth_aes_v1"

.field private static final K_EXPIRES_AT:Ljava/lang/String; = "firebase_token_expires_at"

.field private static final K_ID_TOKEN:Ljava/lang/String; = "firebase_id_token"

.field private static final K_LAST_PROVIDERS:Ljava/lang/String; = "auth_providers"

.field private static final K_LEGACY_OFFLINE:Ljava/lang/String; = "legacy_offline_id"

.field private static final K_PENDING_LOCAL:Ljava/lang/String; = "pending_local_id"

.field private static final K_REFRESH_TOKEN:Ljava/lang/String; = "firebase_refresh_token"

.field private static final K_UID:Ljava/lang/String; = "firebase_uid"

.field private static final POLICY_PREFS:Ljava/lang/String; = "tsuki_policy_cache"

.field private static final PROFILE_PREFS:Ljava/lang/String; = "tsuki_user_profile"

.field private static final P_LAST_FETCH:Ljava/lang/String; = "last_policy_fetch_ms"

.field private static final P_PENDING_TG:Ljava/lang/String; = "pending_telegram_return"

.field private static final P_POLICY_JSON:Ljava/lang/String; = "cached_policy_json"

.field private static final P_VERIFIED_AT:Ljava/lang/String; = "last_verified_at_ms"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final authPrefs:Landroid/content/SharedPreferences;

.field private final policyPrefs:Landroid/content/SharedPreferences;

.field private final profilePrefs:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->appContext:Landroid/content/Context;

    .line 50
    const-string v0, "tsuki_firebase_auth"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    .line 51
    const-string v0, "tsuki_policy_cache"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->policyPrefs:Landroid/content/SharedPreferences;

    .line 52
    const-string v0, "tsuki_user_profile"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->profilePrefs:Landroid/content/SharedPreferences;

    .line 53
    invoke-direct {p0}, Lcom/tsuki/mai/auth/SecureAuthStore;->migrateAndSanitize()V

    .line 54
    return-void
.end method

.method private decryptString(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 248
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 249
    :cond_0
    const-string v1, "v1:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object p1

    .line 251
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 252
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 253
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    .line 254
    const/16 v3, 0x8

    if-lt v2, v3, :cond_3

    const/16 v3, 0x20

    if-gt v2, v3, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    add-int/lit8 v4, v2, 0x1

    if-ge v3, v4, :cond_2

    goto :goto_0

    .line 255
    :cond_2
    new-array v2, v2, [B

    .line 256
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 257
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    new-array v3, v3, [B

    .line 258
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 259
    invoke-direct {p0}, Lcom/tsuki/mai/auth/SecureAuthStore;->getOrCreateKey()Ljavax/crypto/SecretKey;

    move-result-object p1

    .line 260
    const-string v4, "AES/GCM/NoPadding"

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    .line 261
    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v6, 0x80

    invoke-direct {v5, v6, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v4, v1, p1, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 262
    invoke-virtual {v4, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    .line 263
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 254
    :cond_3
    :goto_0
    return-object v0

    .line 264
    :catchall_0
    move-exception p1

    .line 265
    return-object v0
.end method

.method private encryptString(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 230
    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 232
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tsuki/mai/auth/SecureAuthStore;->getOrCreateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    .line 233
    const-string v1, "AES/GCM/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    .line 234
    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 235
    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v0

    .line 236
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    .line 237
    array-length v3, v0

    add-int/2addr v3, v2

    array-length v2, v1

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 238
    array-length v3, v0

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 239
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 240
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 241
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "v1:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    return-object p1
.end method

.method private getOrCreateKey()Ljavax/crypto/SecretKey;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 209
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    .line 210
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 211
    const-string v3, "tsuki_auth_aes_v1"

    invoke-virtual {v1, v3}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 212
    invoke-virtual {v1, v3, v2}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v1

    .line 213
    instance-of v2, v1, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v2, :cond_0

    .line 214
    check-cast v1, Ljava/security/KeyStore$SecretKeyEntry;

    invoke-virtual {v1}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    return-object v0

    .line 217
    :cond_0
    const-string v1, "AES"

    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    .line 218
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v2, "GCM"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const-string v2, "NoPadding"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    .line 223
    const/16 v2, 0x100

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    .line 224
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 226
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    return-object v0
.end method

.method private migrateAndSanitize()V
    .locals 9

    .line 57
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    const-string v1, "firebase_uid"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tsuki/mai/auth/SecureAuthStore;->decryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 58
    const-string v0, "firebase_token_expires_at"

    const-string v3, "firebase_refresh_token"

    const-string v5, "firebase_id_token"

    if-eqz v4, :cond_0

    const-string v6, "offline_"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 59
    iget-object v2, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 60
    const-string v6, "legacy_offline_id"

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 61
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 62
    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 63
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 64
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 65
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    .line 66
    :cond_0
    if-eqz v4, :cond_1

    .line 68
    iget-object v6, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    const-string v6, "v1:"

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 70
    iget-object v1, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/tsuki/mai/auth/SecureAuthStore;->decryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 71
    iget-object v1, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/tsuki/mai/auth/SecureAuthStore;->decryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 72
    iget-object v1, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 73
    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/tsuki/mai/auth/SecureAuthStore;->saveAuthTokens(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 76
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tsuki/mai/auth/SecureAuthStore;->getCachedPolicyJson()Ljava/lang/String;

    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->policyPrefs:Landroid/content/SharedPreferences;

    const-string v2, "gate_verified"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 78
    invoke-static {v0}, Lcom/tsuki/mai/auth/AccountPolicy;->fromJson(Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicy;

    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tsuki/mai/auth/AccountPolicy;->isVerifiedForApp()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 80
    iget-object v2, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->appContext:Landroid/content/Context;

    iget-object v3, v1, Lcom/tsuki/mai/auth/AccountPolicy;->uid:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, v1, Lcom/tsuki/mai/auth/AccountPolicy;->uid:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    const/4 v3, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/tsuki/mai/ui/CreditsBridge;->syncGate(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 83
    :cond_3
    return-void
.end method


# virtual methods
.method public declared-synchronized clearAuthSession()V
    .locals 2

    monitor-enter p0

    .line 150
    :try_start_0
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "firebase_uid"

    .line 151
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "firebase_id_token"

    .line 152
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "firebase_refresh_token"

    .line 153
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "firebase_token_expires_at"

    .line 154
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "auth_providers"

    .line 155
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 156
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 157
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->profilePrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "user_number"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    monitor-exit p0

    return-void

    .line 149
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public clearLegacyOfflineId()V
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "legacy_offline_id"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 122
    return-void
.end method

.method public declared-synchronized clearPolicyCache()V
    .locals 4

    monitor-enter p0

    .line 204
    :try_start_0
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->policyPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 205
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->appContext:Landroid/content/Context;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/tsuki/mai/ui/CreditsBridge;->syncGate(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    monitor-exit p0

    return-void

    .line 203
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getCachedPolicyJson()Ljava/lang/String;
    .locals 3

    .line 184
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->policyPrefs:Landroid/content/SharedPreferences;

    const-string v1, "cached_policy_json"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tsuki/mai/auth/SecureAuthStore;->decryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExpiresAtMs()J
    .locals 4

    .line 113
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    const-string v1, "firebase_token_expires_at"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getIdToken()Ljava/lang/String;
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    const-string v1, "firebase_id_token"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tsuki/mai/auth/SecureAuthStore;->decryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLastPolicyFetchMs()J
    .locals 4

    .line 192
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->policyPrefs:Landroid/content/SharedPreferences;

    const-string v1, "last_policy_fetch_ms"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLastVerifiedAtMs()J
    .locals 4

    .line 188
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->policyPrefs:Landroid/content/SharedPreferences;

    const-string v1, "last_verified_at_ms"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLegacyOfflineId()Ljava/lang/String;
    .locals 3

    .line 117
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    const-string v1, "legacy_offline_id"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOrCreatePendingLocalId()Ljava/lang/String;
    .locals 4

    .line 125
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "pending_local_id"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 126
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 127
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v3, 0x10

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "local_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 130
    :cond_1
    return-object v0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    const-string v1, "firebase_refresh_token"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tsuki/mai/auth/SecureAuthStore;->decryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    const-string v1, "firebase_uid"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tsuki/mai/auth/SecureAuthStore;->decryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 100
    if-eqz v0, :cond_0

    const-string v1, "offline_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v2

    .line 101
    :cond_0
    return-object v0
.end method

.method public hasNonAnonymousProvider()Z
    .locals 7

    .line 138
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    const-string v1, "auth_providers"

    const-string v2, "anonymous"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 139
    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 140
    :cond_0
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    .line 141
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 142
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 143
    const/4 v0, 0x1

    return v0

    .line 140
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 146
    :cond_2
    return v1
.end method

.method public isPendingTelegramReturn()Z
    .locals 3

    .line 200
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->policyPrefs:Landroid/content/SharedPreferences;

    const-string v1, "pending_telegram_return"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public saveAuthProviders(Ljava/lang/String;)V
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "auth_providers"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 135
    return-void
.end method

.method public declared-synchronized saveAuthTokens(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    monitor-enter p0

    .line 86
    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "offline_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->authPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 90
    const-string v1, "firebase_uid"

    invoke-direct {p0, p1}, Lcom/tsuki/mai/auth/SecureAuthStore;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    if-eqz p2, :cond_1

    const-string p1, "firebase_id_token"

    invoke-direct {p0, p2}, Lcom/tsuki/mai/auth/SecureAuthStore;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 92
    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "firebase_refresh_token"

    invoke-direct {p0, p3}, Lcom/tsuki/mai/auth/SecureAuthStore;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    :cond_2
    const-string p1, "firebase_token_expires_at"

    invoke-interface {v0, p1, p4, p5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 94
    const-string p1, "pending_local_id"

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 95
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    monitor-exit p0

    return-void

    .line 85
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 87
    :cond_3
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized savePolicyJson(Ljava/lang/String;Z)V
    .locals 4

    monitor-enter p0

    .line 161
    :try_start_0
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->policyPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 162
    const-string v1, "cached_policy_json"

    invoke-direct {p0, p1}, Lcom/tsuki/mai/auth/SecureAuthStore;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 164
    const-string v3, "last_policy_fetch_ms"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 165
    if-eqz p2, :cond_0

    .line 166
    const-string v3, "last_verified_at_ms"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 168
    :cond_0
    const-string v1, "gate_verified"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 169
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 170
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 172
    if-eqz p1, :cond_1

    .line 173
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "uid"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 175
    :catchall_0
    move-exception v1

    :cond_1
    :goto_0
    nop

    .line 176
    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 177
    :cond_2
    invoke-virtual {p0}, Lcom/tsuki/mai/auth/SecureAuthStore;->getUid()Ljava/lang/String;

    move-result-object v0

    .line 178
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, ""

    .line 180
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->appContext:Landroid/content/Context;

    invoke-static {v1, p2, v0, p1}, Lcom/tsuki/mai/ui/CreditsBridge;->syncGate(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    monitor-exit p0

    return-void

    .line 160
    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public setPendingTelegramReturn(Z)V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/tsuki/mai/auth/SecureAuthStore;->policyPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pending_telegram_return"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 197
    return-void
.end method
