.class public final Lcom/tsuki/mai/security/NativeGuardBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile VjuiSz15:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "tsuki_guard"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tsuki/mai/security/NativeGuardBridge;->VjuiSz15:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/tsuki/mai/security/NativeGuardBridge;->VjuiSz15:Z

    return-void
.end method

.method public static final native nativeGetConfig(I)Ljava/lang/String;
.end method

.method public static final native nativeVerify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method
