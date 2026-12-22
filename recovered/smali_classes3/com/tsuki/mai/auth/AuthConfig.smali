.class public final Lcom/tsuki/mai/auth/AuthConfig;
.super Ljava/lang/Object;
.source "AuthConfig.java"


# static fields
.field public static final APP_BUILD:I = 0x2e

.field public static final APP_VERSION:Ljava/lang/String; = "1.7.2"

.field private static final DEFAULT_WORKER_URL:Ljava/lang/String; = "https://tsuki-bot.kagedrop.workers.dev"

.field public static final FIREBASE_API_KEY:Ljava/lang/String; = "AIzaSyDQAqS8GDsW8MUzlO3DQWl-fu5riyT7PfU"

.field public static final IDP_URL:Ljava/lang/String; = "https://identitytoolkit.googleapis.com/v1/accounts:signInWithIdp?key=AIzaSyDQAqS8GDsW8MUzlO3DQWl-fu5riyT7PfU"

.field private static final OVERRIDE_PREFS:Ljava/lang/String; = "tsuki_auth_overrides"

.field public static final PLATFORM:Ljava/lang/String; = "android"

.field public static final SIGN_UP_URL:Ljava/lang/String; = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyDQAqS8GDsW8MUzlO3DQWl-fu5riyT7PfU"

.field public static final TOKEN_URL:Ljava/lang/String; = "https://securetoken.googleapis.com/v1/token?key=AIzaSyDQAqS8GDsW8MUzlO3DQWl-fu5riyT7PfU"

.field public static final UPDATE_URL:Ljava/lang/String; = "https://identitytoolkit.googleapis.com/v1/accounts:update?key=AIzaSyDQAqS8GDsW8MUzlO3DQWl-fu5riyT7PfU"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFallbackBotUsername(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 63
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 65
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "tsuki_telegram_bot"

    const-string v3, "string"

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 65
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 69
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 73
    :catchall_0
    move-exception p0

    :cond_1
    nop

    .line 74
    return-object v0
.end method

.method public static getWorkerBaseUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 28
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 30
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "tsuki_auth_overrides"

    .line 31
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 32
    const-string v3, "worker_url"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/tsuki/mai/auth/AuthConfig;->isValidHttps(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 34
    invoke-static {v2}, Lcom/tsuki/mai/auth/AuthConfig;->trimTrailingSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 36
    :catchall_0
    move-exception v2

    :cond_0
    nop

    .line 39
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "tsuki_worker_url"

    const-string v4, "string"

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 39
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/tsuki/mai/auth/AuthConfig;->isValidHttps(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 44
    invoke-static {p0}, Lcom/tsuki/mai/auth/AuthConfig;->trimTrailingSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 47
    :catchall_1
    move-exception p0

    :cond_1
    nop

    .line 51
    :cond_2
    :try_start_2
    const-string p0, "com.tsuki.mai.security.NativeGuardBridge"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 52
    const-string v2, "nativeGetConfig"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v1

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 53
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 54
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tsuki/mai/auth/AuthConfig;->isValidHttps(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 55
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/tsuki/mai/auth/AuthConfig;->trimTrailingSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p0

    .line 57
    :catchall_2
    move-exception p0

    :cond_3
    nop

    .line 59
    const-string p0, "https://tsuki-bot.kagedrop.workers.dev"

    return-object p0
.end method

.method private static isValidHttps(Ljava/lang/String;)Z
    .locals 1

    .line 78
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static trimTrailingSlash(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 83
    :goto_0
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 86
    :cond_0
    return-object p0
.end method
