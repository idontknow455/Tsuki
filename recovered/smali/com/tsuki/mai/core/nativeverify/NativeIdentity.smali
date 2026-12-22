.class public final Lcom/tsuki/mai/core/nativeverify/NativeIdentity;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Lcom/tsuki/mai/core/nativeverify/NativeIdentity;

.field public static final whjgU:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->f6rOkeW:Lcom/tsuki/mai/core/nativeverify/NativeIdentity;

    :try_start_0
    const-string v0, "tsuki_identity"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->whjgU:Z

    return-void
.end method

.method private final native nativeSelfTest()I
.end method

.method private final native nativeSignerKek(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private final native nativeSignerSha256(Ljava/lang/String;)Ljava/lang/String;
.end method


# virtual methods
.method public final ezDzCv6(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->whjgU:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, LQTFpCLH;

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->nativeSignerSha256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p0

    :goto_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final f6rOkeW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final whjgU(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "56E164D0280D23B7DFC33E920548CB3D3113185D3A0B6C6761DEF99E927846C1"

    return-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->whjgU:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, LQTFpCLH;

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->nativeSignerKek(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p0

    :goto_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method
